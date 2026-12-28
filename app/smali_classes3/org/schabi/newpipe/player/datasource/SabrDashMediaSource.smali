.class public final Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;
.super Lcom/google/android/exoplayer2/source/CompositeMediaSource;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public bridge:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

.field public childSource:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

.field public final context:Landroid/content/Context;

.field public final durationUs:J

.field public final manifest:Lcom/google/android/exoplayer2/source/dash/manifest/DashManifest;

.field public volatile manifestAudioTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

.field public volatile manifestVideoTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

.field public final mediaItem:Lcom/google/android/exoplayer2/MediaItem;

.field public final segmentDataSourceFactory:Lorg/schabi/newpipe/player/helper/CacheFactory;

.field public final session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

.field public final spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/App;Lcom/google/android/exoplayer2/MediaItem;Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;Lorg/schabi/newpipe/player/helper/PlayerDataSource;J)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/CompositeMediaSource;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->context:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    .line 11
    .line 12
    iput-object p3, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :try_start_0
    invoke-static {p1, p3}, Lorg/schabi/newpipe/player/datasource/SabrSessionHelper;->getOrCreateSession(Landroid/content/Context;Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ExtractionException; {:try_start_0 .. :try_end_0} :catch_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->getOrCreateBridge()Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p1, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->audioTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p1, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->videoTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    invoke-virtual {p1, p5, p6}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->prepareTimelines(J)V
    :try_end_1
    .catch Lorg/schabi/newpipe/extractor/exceptions/ExtractionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->audioTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p1, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->videoTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    :goto_0
    iget-object p2, p3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->info:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 46
    .line 47
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->isPostLive()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-wide v0, p1, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->postLiveDurationMs:J

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p2, p3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapAudioFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 57
    .line 58
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getApproxDurationMs()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iget-object p2, p3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapVideoFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 63
    .line 64
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getApproxDurationMs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    :goto_1
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    cmp-long p2, v0, v2

    .line 75
    .line 76
    const-wide/16 v2, 0x3e8

    .line 77
    .line 78
    if-lez p2, :cond_2

    .line 79
    .line 80
    mul-long v4, v0, v2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    :goto_2
    iput-wide v4, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->durationUs:J

    .line 89
    .line 90
    new-instance p2, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$$ExternalSyntheticLambda0;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 96
    .line 97
    const/16 v5, 0x16

    .line 98
    .line 99
    invoke-direct {v4, v5, p0}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v5, Lorg/schabi/newpipe/player/helper/CacheFactory;

    .line 106
    .line 107
    iget-object v6, p4, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->context:Landroid/content/Context;

    .line 108
    .line 109
    iget-object p4, p4, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->transferListener:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

    .line 110
    .line 111
    invoke-direct {v5, v6, p4, p2, v4}, Lorg/schabi/newpipe/player/helper/CacheFactory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lcom/google/android/exoplayer2/upstream/cache/CacheKeyFactory;)V

    .line 112
    .line 113
    .line 114
    iput-object v5, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->segmentDataSourceFactory:Lorg/schabi/newpipe/player/helper/CacheFactory;

    .line 115
    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string p4, "<?xml version=\"1.0\" encoding=\"UTF-8\"?><MPD xmlns=\"urn:mpeg:dash:schema:mpd:2011\" type=\"static\" profiles=\"urn:mpeg:dash:profile:isoff-on-demand:2011\" minBufferTime=\"PT1.5S\" mediaPresentationDuration=\""

    .line 119
    .line 120
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-wide/16 v4, 0x1

    .line 124
    .line 125
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    new-instance p4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v4, "PT"

    .line 132
    .line 133
    invoke-direct {p4, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    div-long v4, v0, v2

    .line 137
    .line 138
    invoke-virtual {p4, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v4, "."

    .line 142
    .line 143
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 147
    .line 148
    rem-long/2addr v0, v2

    .line 149
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "%03d"

    .line 158
    .line 159
    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, "S"

    .line 167
    .line 168
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p4, "\"><Period id=\"0\" start=\"PT0S\">"

    .line 179
    .line 180
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object p4, p3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->videoFormats:Ljava/util/List;

    .line 184
    .line 185
    const/4 v0, 0x2

    .line 186
    const-string v1, "0"

    .line 187
    .line 188
    invoke-static {p3, p1, p4, v0, v1}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->adaptationSet(Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v0, p3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->audioFormats:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_3

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 217
    .line 218
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getAudioTrackId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-string v3, "default"

    .line 223
    .line 224
    invoke-static {v2, v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v3, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;

    .line 229
    .line 230
    const/16 v4, 0xb

    .line 231
    .line 232
    invoke-direct {v3, v4}, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p4, v2, v3}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object p4

    .line 254
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p4

    .line 258
    const/4 v1, 0x0

    .line 259
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_4

    .line 264
    .line 265
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/util/Map$Entry;

    .line 270
    .line 271
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/util/List;

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    add-int/2addr v1, v3

    .line 279
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {p3, p1, v2, v3, v4}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->adaptationSet(Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p4

    .line 295
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string p4, "</Period></MPD>"

    .line 299
    .line 300
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    :try_start_2
    new-instance p4, Lcom/google/android/exoplayer2/source/dash/manifest/DashManifestParser;

    .line 308
    .line 309
    invoke-direct {p4}, Lcom/google/android/exoplayer2/source/dash/manifest/DashManifestParser;-><init>()V

    .line 310
    .line 311
    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v1, "sabr://"

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v1, p3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->videoId:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 336
    .line 337
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 338
    .line 339
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p4, v0, v1}, Lcom/google/android/exoplayer2/source/dash/manifest/DashManifestParser;->parse(Landroid/net/Uri;Ljava/io/InputStream;)Lcom/google/android/exoplayer2/source/dash/manifest/DashManifest;

    .line 347
    .line 348
    .line 349
    move-result-object p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 350
    iput-object p2, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->manifest:Lcom/google/android/exoplayer2/source/dash/manifest/DashManifest;

    .line 351
    .line 352
    iget-object p2, p1, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->audioTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 353
    .line 354
    iput-object p2, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->manifestAudioTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 355
    .line 356
    iget-object p1, p1, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->videoTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 357
    .line 358
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->manifestVideoTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 359
    .line 360
    new-instance p0, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string p1, "create source video="

    .line 363
    .line 364
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->videoId:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string p1, " videoItag="

    .line 373
    .line 374
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget-object p1, p3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapVideoFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 378
    .line 379
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string p1, " bootstrapAudioItag="

    .line 387
    .line 388
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object p1, p3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapAudioFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 392
    .line 393
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string p1, " initialPositionMs="

    .line 401
    .line 402
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    const-string p1, "SabrDashMediaSource"

    .line 413
    .line 414
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :catch_0
    move-exception p0

    .line 419
    new-instance p1, Ljava/io/IOException;

    .line 420
    .line 421
    const-string p2, "Error when parsing generated SABR DASH manifest"

    .line 422
    .line 423
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    throw p1

    .line 427
    :cond_5
    const-string p0, "SABR fragments did not provide initialization"

    .line 428
    .line 429
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw p2

    .line 433
    :catch_1
    move-exception p0

    .line 434
    new-instance p1, Ljava/io/IOException;

    .line 435
    .line 436
    const-string p2, "Could not prepare SABR fragments"

    .line 437
    .line 438
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    throw p1

    .line 442
    :catch_2
    move-exception p0

    .line 443
    const-string p1, "Could not create SABR session for "

    .line 444
    .line 445
    iget-object p3, p3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->videoId:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {p1, p3, p0}, Lcoil3/network/NetworkFetcher$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    throw p2
.end method

.method public static adaptationSet(Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->keysByFormat:Ljava/util/Map;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 15
    .line 16
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getMimeType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    if-eqz v6, :cond_2

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v7, 0x3b

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-ltz v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isAudio()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const-string v6, "audio/mp4"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const-string v6, "video/mp4"

    .line 56
    .line 57
    :goto_1
    const/4 v7, 0x1

    .line 58
    if-ne v1, v7, :cond_4

    .line 59
    .line 60
    const-string v8, "audio"

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const-string v8, "video"

    .line 64
    .line 65
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v10, "<AdaptationSet id=\""

    .line 68
    .line 69
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {p4 .. p4}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->xml(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v10, "\" contentType=\""

    .line 80
    .line 81
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v8, "\" mimeType=\""

    .line 88
    .line 89
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->xml(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v6, "\" segmentAlignment=\"true\" startWithSAP=\"1\""

    .line 100
    .line 101
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v6, "\"/>"

    .line 105
    .line 106
    const/16 v8, 0x3e

    .line 107
    .line 108
    const/4 v11, 0x2

    .line 109
    const-string v12, "\""

    .line 110
    .line 111
    if-ne v1, v7, :cond_a

    .line 112
    .line 113
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getAudioTrackId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    if-eqz v13, :cond_6

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const-string v14, "[._-]"

    .line 127
    .line 128
    invoke-virtual {v13, v14, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    aget-object v3, v13, v3

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    :goto_3
    const/4 v3, 0x0

    .line 136
    :goto_4
    if-eqz v3, :cond_7

    .line 137
    .line 138
    const-string v13, " lang=\""

    .line 139
    .line 140
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->xml(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getAudioTrackDisplayName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_8

    .line 167
    .line 168
    const-string v8, "<Label>"

    .line 169
    .line 170
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->xml(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v3, "</Label>"

    .line 181
    .line 182
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :cond_8
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getAudioTrackId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v0, v0, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapAudioFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 190
    .line 191
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getAudioTrackId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const-string v3, "<Role schemeIdUri=\"urn:mpeg:dash:role:2011\" value=\""

    .line 200
    .line 201
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    const-string v0, "main"

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    const-string v0, "alternate"

    .line 210
    .line 211
    :goto_5
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_a
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_15

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 236
    .line 237
    const-string v4, "<Representation id=\""

    .line 238
    .line 239
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljava/lang/String;

    .line 247
    .line 248
    const-string v5, "Unknown SABR format"

    .line 249
    .line 250
    if-eqz v4, :cond_14

    .line 251
    .line 252
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v4, "\" bandwidth=\""

    .line 256
    .line 257
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getBitrate()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getMimeType()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-nez v4, :cond_b

    .line 279
    .line 280
    :goto_8
    const/4 v4, 0x0

    .line 281
    goto :goto_9

    .line 282
    :cond_b
    const-string v8, "codecs="

    .line 283
    .line 284
    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-gez v8, :cond_c

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_c
    add-int/lit8 v8, v8, 0x7

    .line 292
    .line 293
    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const-string v8, ""

    .line 298
    .line 299
    invoke-virtual {v4, v12, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    :goto_9
    if-eqz v4, :cond_d

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-nez v8, :cond_d

    .line 314
    .line 315
    const-string v8, " codecs=\""

    .line 316
    .line 317
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-static {v4}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->xml(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    :cond_d
    if-ne v1, v11, :cond_e

    .line 331
    .line 332
    const-string v4, " width=\""

    .line 333
    .line 334
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getWidth()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v4, "\" height=\""

    .line 349
    .line 350
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getHeight()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_e
    const-string v4, " audioSamplingRate=\"48000\""

    .line 369
    .line 370
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    :goto_a
    const-string v4, "><BaseURL>sabrseg://"

    .line 374
    .line 375
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v4, :cond_13

    .line 385
    .line 386
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v4, "/</BaseURL>"

    .line 390
    .line 391
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    move-object/from16 v4, p1

    .line 395
    .line 396
    invoke-virtual {v4, v3}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->getTimeline(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartSequence()I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getEndSequence()I

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-ltz v8, :cond_12

    .line 409
    .line 410
    if-lt v13, v8, :cond_12

    .line 411
    .line 412
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getPresentationTimeOffsetMs()J

    .line 413
    .line 414
    .line 415
    move-result-wide v14

    .line 416
    const/16 p4, 0x0

    .line 417
    .line 418
    const-wide/16 v10, 0x0

    .line 419
    .line 420
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 421
    .line 422
    .line 423
    move-result-wide v14

    .line 424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v7, "<SegmentTemplate timescale=\"1000\" startNumber=\""

    .line 427
    .line 428
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v7, "\" presentationTimeOffset=\""

    .line 435
    .line 436
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v7, "\" initialization=\"init\" media=\"$Number$\"><SegmentTimeline>"

    .line 443
    .line 444
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->hasIndex()Z

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    const-string v14, "\" d=\""

    .line 452
    .line 453
    const-string v15, "<S t=\""

    .line 454
    .line 455
    const-wide/16 v10, 0x1

    .line 456
    .line 457
    if-nez v7, :cond_10

    .line 458
    .line 459
    move-object/from16 p0, v0

    .line 460
    .line 461
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getSegmentDurationMs()J

    .line 462
    .line 463
    .line 464
    move-result-wide v0

    .line 465
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 466
    .line 467
    .line 468
    move-result-wide v0

    .line 469
    move-wide/from16 v16, v10

    .line 470
    .line 471
    invoke-virtual {v5, v8}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartMs(I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v10

    .line 475
    const-wide/16 v4, 0x0

    .line 476
    .line 477
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 478
    .line 479
    .line 480
    move-result-wide v4

    .line 481
    int-to-long v10, v13

    .line 482
    int-to-long v7, v8

    .line 483
    sub-long/2addr v10, v7

    .line 484
    add-long v7, v10, v16

    .line 485
    .line 486
    invoke-static {v3, v15, v4, v5, v14}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    cmp-long v0, v7, v16

    .line 496
    .line 497
    if-lez v0, :cond_f

    .line 498
    .line 499
    const-string v0, " r=\""

    .line 500
    .line 501
    invoke-static {v3, v0, v10, v11, v12}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_f
    const-string v0, "/>"

    .line 505
    .line 506
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_10
    move-object/from16 p0, v0

    .line 511
    .line 512
    move-wide/from16 v16, v10

    .line 513
    .line 514
    :goto_b
    if-gt v8, v13, :cond_11

    .line 515
    .line 516
    invoke-virtual {v5, v8}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartMs(I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v0

    .line 520
    invoke-virtual {v5, v8}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getEndMs(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v10

    .line 524
    sub-long/2addr v10, v0

    .line 525
    move-object/from16 p2, v5

    .line 526
    .line 527
    move-wide/from16 v4, v16

    .line 528
    .line 529
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 530
    .line 531
    .line 532
    move-result-wide v10

    .line 533
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-wide/16 v4, 0x0

    .line 537
    .line 538
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 539
    .line 540
    .line 541
    move-result-wide v0

    .line 542
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    add-int/lit8 v8, v8, 0x1

    .line 555
    .line 556
    move-object/from16 v5, p2

    .line 557
    .line 558
    const-wide/16 v16, 0x1

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_11
    :goto_c
    const-string v0, "</SegmentTimeline></SegmentTemplate>"

    .line 562
    .line 563
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v0, "</Representation>"

    .line 574
    .line 575
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    move-object/from16 v0, p0

    .line 579
    .line 580
    move/from16 v1, p3

    .line 581
    .line 582
    const/4 v7, 0x1

    .line 583
    const/4 v11, 0x2

    .line 584
    goto/16 :goto_7

    .line 585
    .line 586
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 587
    .line 588
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    new-instance v2, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v3, "Invalid SABR segment range: itag="

    .line 595
    .line 596
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v1, ", range="

    .line 603
    .line 604
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const/16 v1, 0x2d

    .line 611
    .line 612
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v0

    .line 626
    :cond_13
    const/16 p4, 0x0

    .line 627
    .line 628
    invoke-static {v5}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    return-object p4

    .line 632
    :cond_14
    const/16 p4, 0x0

    .line 633
    .line 634
    invoke-static {v5}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    return-object p4

    .line 638
    :cond_15
    const-string v0, "</AdaptationSet>"

    .line 639
    .line 640
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    return-object v0
.end method

.method public static xml(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "&"

    .line 2
    .line 3
    const-string v1, "&amp;"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "\""

    .line 10
    .line 11
    const-string v1, "&quot;"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "<"

    .line 18
    .line 19
    const-string v1, "&lt;"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, ">"

    .line 26
    .line 27
    const-string v1, "&gt;"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final createPeriod(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;Lcom/google/android/exoplayer2/upstream/Allocator;J)Lcom/google/android/exoplayer2/source/MediaPeriod;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->childSource:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->createPeriod(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;Lcom/google/android/exoplayer2/upstream/Allocator;J)Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;

    .line 12
    .line 13
    invoke-direct {p2, p0, p1}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;-><init>(Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;Lcom/google/android/exoplayer2/source/MediaPeriod;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p1, "createPeriod video="

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->videoId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, " startUs="

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "SabrDashMediaSource"

    .line 41
    .line 42
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_0
    const-string p0, "SABR source is not prepared: "

    .line 47
    .line 48
    iget-object p1, v1, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->videoId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, p0}, Landroidx/core/view/DifferentialMotionFlingController$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final getMediaItem()Lcom/google/android/exoplayer2/MediaItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized getOrCreateBridge()Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->bridge:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    new-instance v0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->context:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 11
    .line 12
    iget-object v3, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;-><init>(Landroid/content/Context;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->bridge:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 18
    .line 19
    iget-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 20
    .line 21
    iget-object v1, v1, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapMediaSegments:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 46
    .line 47
    iget-object v3, v0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 48
    .line 49
    iget-object v3, v3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapAudioFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->acceptSegment(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->bridge:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 56
    .line 57
    iget-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->manifestAudioTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 58
    .line 59
    iget-object v2, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->manifestVideoTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 60
    .line 61
    iget-object v3, v0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->audioTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    iput-object v1, v0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->audioTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 66
    .line 67
    :cond_1
    iget-object v1, v0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->videoTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    iput-object v2, v0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->videoTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->bridge:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-object v0

    .line 80
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0
.end method

.method public final onChildSourceInfoRefreshed(Ljava/lang/Object;Lcom/google/android/exoplayer2/source/MediaSource;Lcom/google/android/exoplayer2/Timeline;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/source/BaseMediaSource;->refreshSourceInfo(Lcom/google/android/exoplayer2/Timeline;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final prepareSourceInternal(Lcom/google/android/exoplayer2/upstream/TransferListener;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->getOrCreateBridge()Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/source/CompositeMediaSource;->prepareSourceInternal(Lcom/google/android/exoplayer2/upstream/TransferListener;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/exoplayer2/source/dash/DefaultDashChunkSource$Factory;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->segmentDataSourceFactory:Lorg/schabi/newpipe/player/helper/CacheFactory;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/dash/DefaultDashChunkSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/source/dash/DashChunkSource$Factory;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lorg/schabi/newpipe/player/datasource/SabrLoadErrorHandlingPolicy;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/android/exoplayer2/upstream/DefaultLoadErrorHandlingPolicy;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->setLoadErrorHandlingPolicy(Lcom/google/android/exoplayer2/upstream/LoadErrorHandlingPolicy;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->manifest:Lcom/google/android/exoplayer2/source/dash/manifest/DashManifest;

    .line 30
    .line 31
    iget-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/source/dash/manifest/DashManifest;Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->childSource:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0, p1}, Lcom/google/android/exoplayer2/source/CompositeMediaSource;->prepareChildSource(Ljava/lang/Object;Lcom/google/android/exoplayer2/source/MediaSource;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final releasePeriod(Lcom/google/android/exoplayer2/source/MediaPeriod;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "releasePeriod video="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 9
    .line 10
    iget-object v1, v1, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->videoId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "SabrDashMediaSource"

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    check-cast p1, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;

    .line 25
    .line 26
    iget-object v0, p1, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->callback:Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p1, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->callback:Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->childSource:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->child:Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->releasePeriod(Lcom/google/android/exoplayer2/source/MediaPeriod;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final releaseSourceInternal()V
    .locals 3

    .line 1
    const-string v0, "SabrDashMediaSource"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "release source video="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 11
    .line 12
    iget-object v2, v2, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->videoId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lcom/google/android/exoplayer2/source/CompositeMediaSource;->releaseSourceInternal()V

    .line 25
    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->bridge:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->bridge:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 32
    .line 33
    iput-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->childSource:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    .line 34
    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    iput-boolean p0, v0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->stopped:Z

    .line 40
    .line 41
    sget-object p0, Lorg/schabi/newpipe/player/SabrBackoffCoordinator;->INSTANCE:Lorg/schabi/newpipe/player/SabrBackoffCoordinator;

    .line 42
    .line 43
    iget-object v1, v0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->appContext:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0}, Lorg/schabi/newpipe/player/SabrBackoffCoordinator;->clear(Landroid/content/Context;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->ahead:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    monitor-enter p0

    .line 51
    :try_start_1
    iget-object v1, v0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->ahead:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 72
    .line 73
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->delete()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    iget-object v0, v0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->ahead:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw v0

    .line 88
    :cond_1
    return-void

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    throw v0
.end method
