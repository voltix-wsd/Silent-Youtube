.class public final Lus/shandian/giga/get/SabrDownloader;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final mission:Lus/shandian/giga/get/DownloadMission;

.field public postLive:Z

.field public session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

.field public targets:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lus/shandian/giga/get/DownloadMission;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 5
    .line 6
    return-void
.end method

.method public static isDownloadComplete(Ljava/util/ArrayList;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 23
    .line 24
    iget-object v1, v0, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getEndSequence()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const v1, 0x7fffffff

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object v2, v0, Lus/shandian/giga/get/SabrDownloadTarget;->pending:Ljava/util/TreeMap;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget v0, v0, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 45
    .line 46
    if-le v0, v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public static storageException(Ljava/lang/String;Ljava/io/IOException;)Lus/shandian/giga/get/SabrDownloadException;
    .locals 2

    .line 1
    new-instance v0, Lus/shandian/giga/get/SabrDownloadException;

    .line 2
    .line 3
    const-string v1, "SABR download failed: "

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Lus/shandian/giga/get/SabrDownloadException$Reason;->STORAGE:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0, p1}, Lus/shandian/giga/get/SabrDownloadException;-><init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final downloadSegments(Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;Ljava/util/ArrayList;Lus/shandian/giga/get/SabrSegmentWriter;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v3}, Lus/shandian/giga/get/SabrSegmentWriter;->observeWrittenInitializations()V

    .line 10
    .line 11
    .line 12
    iget-boolean v4, v0, Lus/shandian/giga/get/SabrDownloader;->postLive:Z

    .line 13
    .line 14
    sget-object v5, Lus/shandian/giga/get/SabrDownloadException$Reason;->STALLED:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 15
    .line 16
    const/16 v6, 0xa

    .line 17
    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_7

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 45
    .line 46
    iget-boolean v9, v9, Lus/shandian/giga/get/SabrDownloadTarget;->initializationWritten:Z

    .line 47
    .line 48
    if-nez v9, :cond_1

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, Lus/shandian/giga/get/SabrDownloader;->ensureRunning()V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_3

    .line 71
    .line 72
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 77
    .line 78
    iget-object v10, v10, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 79
    .line 80
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static {v7, v8, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->preparation(JLjava/util/Collection;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v9, Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda1;

    .line 92
    .line 93
    invoke-direct {v9, v0, v2, v3}, Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda1;-><init>(Lus/shandian/giga/get/SabrDownloader;Ljava/util/ArrayList;Lus/shandian/giga/get/SabrSegmentWriter;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v4, v3, v9}, Lus/shandian/giga/get/SabrDownloader;->requestWithNetworkRetry(Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lus/shandian/giga/get/SabrSegmentWriter;Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda1;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lus/shandian/giga/get/SabrSegmentWriter;->observeWrittenInitializations()V

    .line 100
    .line 101
    .line 102
    iget-boolean v4, v0, Lus/shandian/giga/get/SabrDownloader;->postLive:Z

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_6

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 128
    .line 129
    iget-object v9, v9, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 130
    .line 131
    if-eqz v9, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    new-instance v0, Lus/shandian/giga/get/SabrDownloadException;

    .line 135
    .line 136
    const-string v1, "SABR download stalled: post-live window was not returned"

    .line 137
    .line 138
    invoke-direct {v0, v5, v1}, Lus/shandian/giga/get/SabrDownloadException;-><init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_6
    :goto_2
    iput-object v2, v0, Lus/shandian/giga/get/SabrDownloader;->targets:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0, v7, v8}, Lus/shandian/giga/get/SabrDownloader;->updatePostLiveLength(J)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v0, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 148
    .line 149
    invoke-virtual {v4}, Lus/shandian/giga/get/DownloadMission;->writeThisToFile()V

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_3
    invoke-virtual {v3}, Lus/shandian/giga/get/SabrSegmentWriter;->observeWrittenInitializations()V

    .line 153
    .line 154
    .line 155
    :goto_4
    const/4 v9, 0x0

    .line 156
    :goto_5
    invoke-virtual {v0}, Lus/shandian/giga/get/SabrDownloader;->ensureRunning()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Lus/shandian/giga/get/SabrSegmentWriter;->observeWrittenInitializations()V

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Lus/shandian/giga/get/SabrDownloader;->isDownloadComplete(Ljava/util/ArrayList;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_8

    .line 167
    .line 168
    goto/16 :goto_d

    .line 169
    .line 170
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_1b

    .line 179
    .line 180
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 185
    .line 186
    iget-object v12, v11, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 187
    .line 188
    if-nez v12, :cond_9

    .line 189
    .line 190
    move-wide v11, v7

    .line 191
    goto :goto_6

    .line 192
    :cond_9
    iget v13, v11, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 193
    .line 194
    invoke-virtual {v12}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartSequence()I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-gt v13, v14, :cond_a

    .line 199
    .line 200
    invoke-virtual {v12}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartSequence()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    invoke-virtual {v12, v11}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartMs(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    goto :goto_6

    .line 209
    :cond_a
    iget v11, v11, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 210
    .line 211
    add-int/lit8 v11, v11, -0x1

    .line 212
    .line 213
    invoke-virtual {v12, v11}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getEndMs(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    :cond_b
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-eqz v13, :cond_e

    .line 222
    .line 223
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 228
    .line 229
    iget-object v14, v13, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 230
    .line 231
    if-nez v14, :cond_c

    .line 232
    .line 233
    move-wide v13, v7

    .line 234
    goto :goto_7

    .line 235
    :cond_c
    iget v15, v13, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 236
    .line 237
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartSequence()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-gt v15, v4, :cond_d

    .line 242
    .line 243
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartSequence()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v14, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartMs(I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v13

    .line 251
    goto :goto_7

    .line 252
    :cond_d
    iget v4, v13, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 253
    .line 254
    add-int/lit8 v4, v4, -0x1

    .line 255
    .line 256
    invoke-virtual {v14, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getEndMs(I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v13

    .line 260
    :goto_7
    cmp-long v4, v11, v13

    .line 261
    .line 262
    if-lez v4, :cond_b

    .line 263
    .line 264
    move-wide v11, v13

    .line 265
    goto :goto_6

    .line 266
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    const/4 v13, 0x0

    .line 275
    if-eqz v10, :cond_10

    .line 276
    .line 277
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    move-object v14, v10

    .line 282
    check-cast v14, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 283
    .line 284
    iget-object v14, v14, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 285
    .line 286
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isAudio()Z

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    if-eqz v14, :cond_f

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_10
    move-object v10, v13

    .line 294
    :goto_8
    check-cast v10, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_12

    .line 305
    .line 306
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    move-object v15, v14

    .line 311
    check-cast v15, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 312
    .line 313
    iget-object v15, v15, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 314
    .line 315
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isVideo()Z

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-eqz v15, :cond_11

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_12
    move-object v14, v13

    .line 323
    :goto_9
    check-cast v14, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 324
    .line 325
    if-eqz v10, :cond_13

    .line 326
    .line 327
    iget-object v4, v10, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 328
    .line 329
    iget-object v15, v10, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 330
    .line 331
    iget v10, v10, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 332
    .line 333
    add-int/lit8 v10, v10, -0x1

    .line 334
    .line 335
    invoke-static {v4, v15, v10}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->of(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    goto :goto_a

    .line 340
    :cond_13
    move-object v4, v13

    .line 341
    :goto_a
    if-eqz v14, :cond_14

    .line 342
    .line 343
    iget-object v10, v14, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 344
    .line 345
    iget-object v15, v14, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 346
    .line 347
    iget v14, v14, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 348
    .line 349
    add-int/lit8 v14, v14, -0x1

    .line 350
    .line 351
    invoke-static {v10, v15, v14}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->of(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    goto :goto_b

    .line 356
    :cond_14
    move-object v10, v13

    .line 357
    :goto_b
    filled-new-array {v4, v10}, [Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    new-instance v10, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    if-eqz v15, :cond_15

    .line 383
    .line 384
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    check-cast v15, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 389
    .line 390
    iget v15, v15, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 391
    .line 392
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_15
    const/high16 v14, 0x3f800000    # 1.0f

    .line 401
    .line 402
    invoke-static {v11, v12, v14, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->playback(JFLjava/util/Collection;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1, v4, v3, v13}, Lus/shandian/giga/get/SabrDownloader;->requestWithNetworkRetry(Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lus/shandian/giga/get/SabrSegmentWriter;Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda1;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3}, Lus/shandian/giga/get/SabrSegmentWriter;->observeWrittenInitializations()V

    .line 413
    .line 414
    .line 415
    invoke-static {v2}, Lus/shandian/giga/get/SabrDownloader;->isDownloadComplete(Ljava/util/ArrayList;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_16

    .line 420
    .line 421
    :goto_d
    return-void

    .line 422
    :cond_16
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    instance-of v11, v4, Ljava/util/Collection;

    .line 427
    .line 428
    if-eqz v11, :cond_17

    .line 429
    .line 430
    move-object v11, v4

    .line 431
    check-cast v11, Ljava/util/Collection;

    .line 432
    .line 433
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    if-eqz v11, :cond_17

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_17
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    :cond_18
    move-object v11, v4

    .line 445
    check-cast v11, Lkotlin/ranges/IntProgressionIterator;

    .line 446
    .line 447
    iget-boolean v12, v11, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 448
    .line 449
    if-eqz v12, :cond_19

    .line 450
    .line 451
    invoke-virtual {v11}, Lkotlin/ranges/IntProgressionIterator;->nextInt()I

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    check-cast v12, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 460
    .line 461
    iget v12, v12, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 462
    .line 463
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    check-cast v11, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    if-le v12, v11, :cond_18

    .line 474
    .line 475
    goto/16 :goto_4

    .line 476
    .line 477
    :cond_19
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 478
    .line 479
    const/16 v4, 0x3c

    .line 480
    .line 481
    if-ge v9, v4, :cond_1a

    .line 482
    .line 483
    const-wide/16 v10, 0xfa

    .line 484
    .line 485
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_5

    .line 489
    .line 490
    :cond_1a
    new-instance v0, Lus/shandian/giga/get/SabrDownloadException;

    .line 491
    .line 492
    const-string v1, "SABR download stalled: no target sequence advanced after 60 responses"

    .line 493
    .line 494
    invoke-direct {v0, v5, v1}, Lus/shandian/giga/get/SabrDownloadException;-><init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_1b
    invoke-static {}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$1()V

    .line 499
    .line 500
    .line 501
    return-void
.end method

.method public final ensureRunning()V
    .locals 0

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 2
    .line 3
    iget-boolean p0, p0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/InterruptedException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final prepareMission(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 2
    .line 3
    iget-object v0, v0, Lus/shandian/giga/get/DownloadMission;->sabrCheckpoint:Lus/shandian/giga/get/SabrDownloadCheckpoint;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lus/shandian/giga/get/SabrDownloadCheckpoint;->getVersion()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lus/shandian/giga/get/DownloadMission;->sabrCheckpoint:Lus/shandian/giga/get/SabrDownloadCheckpoint;

    .line 19
    .line 20
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->workDirectory(Lus/shandian/giga/get/DownloadMission;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :goto_0
    iget-object v0, p0, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 28
    .line 29
    iget-object v1, v0, Lus/shandian/giga/get/DownloadMission;->sabrCheckpoint:Lus/shandian/giga/get/SabrDownloadCheckpoint;

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Lus/shandian/giga/get/SabrDownloadCheckpoint;->getResources()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move-object v6, v5

    .line 61
    check-cast v6, Lus/shandian/giga/get/SabrResourceCheckpoint;

    .line 62
    .line 63
    new-instance v7, Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {v6}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getTempFilePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    invoke-virtual {v6}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getBytesWritten()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    cmp-long v6, v7, v9

    .line 87
    .line 88
    if-ltz v6, :cond_1

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-wide v4, v2

    .line 99
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lus/shandian/giga/get/SabrResourceCheckpoint;

    .line 110
    .line 111
    invoke-virtual {v6}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getBytesWritten()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    add-long/2addr v4, v6

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-wide v4, v2

    .line 118
    :cond_4
    iput-wide v4, v0, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 119
    .line 120
    iget-object v0, p0, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 121
    .line 122
    iget-wide v4, v0, Lus/shandian/giga/get/DownloadMission;->nearLength:J

    .line 123
    .line 124
    cmp-long v1, p1, v4

    .line 125
    .line 126
    if-gez v1, :cond_5

    .line 127
    .line 128
    move-wide p1, v4

    .line 129
    :cond_5
    iput-wide p1, v0, Lus/shandian/giga/get/DownloadMission;->nearLength:J

    .line 130
    .line 131
    cmp-long v1, p1, v2

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v3, 0x1

    .line 135
    if-gtz v1, :cond_6

    .line 136
    .line 137
    move v4, v3

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move v4, v2

    .line 140
    :goto_3
    iput-boolean v4, v0, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 141
    .line 142
    iput-boolean v3, v0, Lus/shandian/giga/get/DownloadMission;->sabrStarted:Z

    .line 143
    .line 144
    if-lez v1, :cond_9

    .line 145
    .line 146
    iget-wide v3, v0, Lus/shandian/giga/get/Mission;->length:J

    .line 147
    .line 148
    cmp-long v1, v3, p1

    .line 149
    .line 150
    if-gez v1, :cond_7

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move-wide p1, v3

    .line 154
    :goto_4
    iget-wide v3, v0, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 155
    .line 156
    cmp-long v1, p1, v3

    .line 157
    .line 158
    if-gez v1, :cond_8

    .line 159
    .line 160
    move-wide p1, v3

    .line 161
    :cond_8
    iput-wide p1, v0, Lus/shandian/giga/get/Mission;->length:J

    .line 162
    .line 163
    :cond_9
    iget-object p0, p0, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 164
    .line 165
    iput v2, p0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 166
    .line 167
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->writeThisToFile()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final requestWithNetworkRetry(Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lus/shandian/giga/get/SabrSegmentWriter;Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda1;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-eqz p4, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda2;

    .line 6
    .line 7
    invoke-direct {v2, p3, v0}, Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda2;-><init>(Lus/shandian/giga/get/SabrSegmentWriter;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2, v2, p4}, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->request(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Ljava/util/function/BooleanSupplier;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception v2

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance v2, Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda2;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, p3, v3}, Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda2;-><init>(Lus/shandian/giga/get/SabrSegmentWriter;I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1, p2, v2, v3}, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->request(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Ljava/util/function/BooleanSupplier;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :goto_1
    return-void

    .line 27
    :goto_2
    instance-of v3, v2, Ljava/net/SocketTimeoutException;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    instance-of v3, v2, Ljava/net/ConnectException;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    instance-of v3, v2, Ljava/net/UnknownHostException;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    instance-of v3, v2, Ljava/net/SocketException;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    :cond_1
    const/4 v3, 0x2

    .line 44
    if-ge v1, v3, :cond_2

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    const-wide/16 v2, 0x3e8

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lus/shandian/giga/get/SabrDownloader;->ensureRunning()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    throw v2
.end method

.method public final run()V
    .locals 10

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lus/shandian/giga/get/SabrDownloader;->ensureRunning()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lus/shandian/giga/get/SabrDownloader;->validateRecoveryInfo()[Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const/4 v4, 0x0

    .line 12
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    aget-object v5, v0, v3

    .line 15
    .line 16
    invoke-virtual {v5}, Lus/shandian/giga/get/MissionRecoveryInfo;->getDeliveryMethodInfo()Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    instance-of v6, v5, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    check-cast v5, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object v5, v4

    .line 28
    :goto_1
    if-nez v5, :cond_2

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v5, v4

    .line 34
    :cond_2
    if-eqz v5, :cond_d

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    array-length v3, v0

    .line 39
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    array-length v3, v0

    .line 43
    move v6, v2

    .line 44
    :goto_2
    if-ge v6, v3, :cond_8

    .line 45
    .line 46
    aget-object v7, v0, v6

    .line 47
    .line 48
    invoke-virtual {v7}, Lus/shandian/giga/get/MissionRecoveryInfo;->getKind()C

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/16 v9, 0x61

    .line 53
    .line 54
    if-eq v8, v9, :cond_6

    .line 55
    .line 56
    const/16 v9, 0x76

    .line 57
    .line 58
    if-eq v8, v9, :cond_4

    .line 59
    .line 60
    :cond_3
    move-object v7, v4

    .line 61
    goto :goto_5

    .line 62
    :cond_4
    filled-new-array {v7}, [Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    aget-object v7, v7, v2

    .line 67
    .line 68
    invoke-virtual {v7}, Lus/shandian/giga/get/MissionRecoveryInfo;->getKind()C

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-ne v8, v9, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move-object v7, v4

    .line 76
    :goto_3
    if-eqz v7, :cond_3

    .line 77
    .line 78
    invoke-static {v5, v7}, Lus/shandian/giga/get/SabrDownloadFormatResolver;->findVideoFormat(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Lus/shandian/giga/get/MissionRecoveryInfo;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    goto :goto_5

    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :catch_1
    move-exception v0

    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_6
    filled-new-array {v7}, [Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    aget-object v7, v7, v2

    .line 94
    .line 95
    invoke-virtual {v7}, Lus/shandian/giga/get/MissionRecoveryInfo;->getKind()C

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-ne v8, v9, :cond_7

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    move-object v7, v4

    .line 103
    :goto_4
    if-eqz v7, :cond_3

    .line 104
    .line 105
    invoke-static {v5, v7}, Lus/shandian/giga/get/SabrDownloadFormatResolver;->findAudioFormat(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Lus/shandian/giga/get/MissionRecoveryInfo;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    :goto_5
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const-wide/16 v6, 0x0

    .line 120
    .line 121
    if-eqz v2, :cond_9

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_a

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 139
    .line 140
    if-eqz v3, :cond_b

    .line 141
    .line 142
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getContentLength()J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    cmp-long v3, v8, v6

    .line 147
    .line 148
    if-lez v3, :cond_b

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_a
    :goto_7
    move-object v4, v1

    .line 152
    :cond_b
    if-eqz v4, :cond_c

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_c

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getContentLength()J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    add-long/2addr v6, v2

    .line 178
    goto :goto_8

    .line 179
    :cond_c
    invoke-virtual {p0, v6, v7}, Lus/shandian/giga/get/SabrDownloader;->prepareMission(J)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 183
    .line 184
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getVideoId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getPoToken()[B

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-direct {v1, v2, v3}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>(Ljava/lang/String;[B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v5, v0, v1}, Lus/shandian/giga/get/SabrDownloader;->runSessionAttempt(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;[Lus/shandian/giga/get/MissionRecoveryInfo;Lorg/brotli/dec/HuffmanTreeGroup;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 200
    .line 201
    const-string v1, "Missing SABR info"

    .line 202
    .line 203
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    :goto_9
    iget-object v1, p0, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 208
    .line 209
    iget-boolean v1, v1, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 210
    .line 211
    if-eqz v1, :cond_14

    .line 212
    .line 213
    iget-object p0, p0, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lus/shandian/giga/get/DownloadMission;->notifyError(Ljava/lang/Exception;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_e

    .line 219
    .line 220
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez v1, :cond_e

    .line 225
    .line 226
    const-string v1, ""

    .line 227
    .line 228
    :cond_e
    const-string v2, "protected"

    .line 229
    .line 230
    const/4 v3, 0x1

    .line 231
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_12

    .line 236
    .line 237
    const-string v2, "PO token"

    .line 238
    .line 239
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_f

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_f
    const-string v2, "policy-only"

    .line 247
    .line 248
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_11

    .line 253
    .line 254
    const-string v2, "not returned"

    .line 255
    .line 256
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_11

    .line 261
    .line 262
    const-string v2, "integrity"

    .line 263
    .line 264
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_10

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_10
    sget-object v2, Lus/shandian/giga/get/SabrDownloadException$Reason;->PROTOCOL:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_11
    :goto_b
    sget-object v2, Lus/shandian/giga/get/SabrDownloadException$Reason;->STALLED:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_12
    :goto_c
    sget-object v2, Lus/shandian/giga/get/SabrDownloadException$Reason;->PROTECTED:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 278
    .line 279
    :goto_d
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_13

    .line 284
    .line 285
    const-string v1, "protocol error"

    .line 286
    .line 287
    :cond_13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v4, "SABR download failed: "

    .line 290
    .line 291
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v3, Lus/shandian/giga/get/SabrDownloadException;

    .line 302
    .line 303
    invoke-direct {v3, v2, v1, v0}, Lus/shandian/giga/get/SabrDownloadException;-><init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 307
    .line 308
    iget-boolean v0, v0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 309
    .line 310
    if-eqz v0, :cond_14

    .line 311
    .line 312
    iget-object p0, p0, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 313
    .line 314
    invoke-virtual {p0, v3}, Lus/shandian/giga/get/DownloadMission;->notifyError(Ljava/lang/Exception;)V

    .line 315
    .line 316
    .line 317
    goto :goto_e

    .line 318
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 323
    .line 324
    .line 325
    goto :goto_e

    .line 326
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 331
    .line 332
    .line 333
    :cond_14
    :goto_e
    return-void
.end method

.method public final runSessionAttempt(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;[Lus/shandian/giga/get/MissionRecoveryInfo;Lorg/brotli/dec/HuffmanTreeGroup;)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;)V

    .line 10
    .line 11
    .line 12
    iput-object v3, v2, Lus/shandian/giga/get/SabrDownloader;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->isPostLive()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iput-boolean v4, v2, Lus/shandian/giga/get/SabrDownloader;->postLive:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getPoToken()[B

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_21

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->setPoToken([B)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lorg/schabi/newpipe/youtube/SabrPlayerReloader;->INSTANCE:Lorg/schabi/newpipe/youtube/SabrPlayerReloader;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->setInfoReloader(Lorg/schabi/newpipe/extractor/services/youtube/sabr/SabrInfoReloader;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/jvm/JvmClassMappingKt;->workDirectory(Lus/shandian/giga/get/DownloadMission;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v9, 0x0

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v0, "could not create temporary directory"

    .line 55
    .line 56
    invoke-static {v0, v9}, Lus/shandian/giga/get/SabrDownloader;->storageException(Ljava/lang/String;Ljava/io/IOException;)Lus/shandian/giga/get/SabrDownloadException;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    throw v0

    .line 61
    :cond_1
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    .line 62
    .line 63
    array-length v4, v1

    .line 64
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    array-length v4, v1

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    :goto_1
    const/16 v12, 0x61

    .line 71
    .line 72
    if-ge v5, v4, :cond_4

    .line 73
    .line 74
    aget-object v7, v1, v5

    .line 75
    .line 76
    add-int/lit8 v13, v6, 0x1

    .line 77
    .line 78
    invoke-virtual {v7}, Lus/shandian/giga/get/MissionRecoveryInfo;->getKind()C

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    if-eq v14, v12, :cond_3

    .line 83
    .line 84
    const/16 v12, 0x76

    .line 85
    .line 86
    if-ne v14, v12, :cond_2

    .line 87
    .line 88
    invoke-static {v0, v7}, Lus/shandian/giga/get/SabrDownloadFormatResolver;->findVideoFormat(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Lus/shandian/giga/get/MissionRecoveryInfo;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    new-instance v0, Lus/shandian/giga/get/SabrDownloadException;

    .line 94
    .line 95
    sget-object v1, Lus/shandian/giga/get/SabrDownloadException$Reason;->FORMAT:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 96
    .line 97
    invoke-virtual {v7}, Lus/shandian/giga/get/MissionRecoveryInfo;->getKind()C

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v4, "SABR download failed: unsupported resource kind "

    .line 104
    .line 105
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v0, v1, v2}, Lus/shandian/giga/get/SabrDownloadException;-><init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_3
    invoke-static {v0, v7}, Lus/shandian/giga/get/SabrDownloadFormatResolver;->findAudioFormat(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Lus/shandian/giga/get/MissionRecoveryInfo;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    :goto_2
    new-instance v14, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 124
    .line 125
    new-instance v15, Ljava/io/File;

    .line 126
    .line 127
    const-string v11, "input-"

    .line 128
    .line 129
    const-string v9, ".media"

    .line 130
    .line 131
    invoke-static {v6, v11, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-direct {v15, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v14, v6, v7, v12, v15}, Lus/shandian/giga/get/SabrDownloadTarget;-><init>(ILus/shandian/giga/get/MissionRecoveryInfo;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Ljava/io/File;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    move v6, v13

    .line 147
    const/4 v9, 0x0

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    :try_start_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const-wide/16 v13, 0x0

    .line 158
    .line 159
    if-eqz v1, :cond_d

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 166
    .line 167
    iget-object v4, v2, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 168
    .line 169
    iget-object v4, v4, Lus/shandian/giga/get/DownloadMission;->sabrCheckpoint:Lus/shandian/giga/get/SabrDownloadCheckpoint;

    .line 170
    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    invoke-virtual {v4}, Lus/shandian/giga/get/SabrDownloadCheckpoint;->getResources()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    move-object v6, v5

    .line 194
    check-cast v6, Lus/shandian/giga/get/SabrResourceCheckpoint;

    .line 195
    .line 196
    invoke-virtual {v6}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getResourceIndex()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    iget v11, v1, Lus/shandian/giga/get/SabrDownloadTarget;->resourceIndex:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7

    .line 201
    .line 202
    iget-object v15, v1, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 203
    .line 204
    iget-object v12, v1, Lus/shandian/giga/get/SabrDownloadTarget;->file:Ljava/io/File;

    .line 205
    .line 206
    if-ne v7, v11, :cond_5

    .line 207
    .line 208
    :try_start_1
    invoke-virtual {v6}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getItag()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-ne v7, v11, :cond_5

    .line 217
    .line 218
    invoke-virtual {v6}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getXtags()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getXtags()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_5

    .line 231
    .line 232
    invoke-virtual {v6}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getTempFilePath()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_5

    .line 245
    .line 246
    invoke-virtual {v6}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getNextWriteSequence()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-lez v7, :cond_5

    .line 251
    .line 252
    invoke-virtual {v6}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getBytesWritten()J

    .line 253
    .line 254
    .line 255
    move-result-wide v16

    .line 256
    invoke-virtual {v6}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getInitializationBytes()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    move-object v11, v10

    .line 261
    int-to-long v9, v7

    .line 262
    cmp-long v7, v16, v9

    .line 263
    .line 264
    if-ltz v7, :cond_6

    .line 265
    .line 266
    invoke-virtual {v6}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getInitializationBytes()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-ltz v7, :cond_6

    .line 271
    .line 272
    invoke-virtual {v6}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getInitializationBytes()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    const/high16 v9, 0x1000000

    .line 277
    .line 278
    if-gt v7, v9, :cond_6

    .line 279
    .line 280
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_6

    .line 285
    .line 286
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    invoke-virtual {v6}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getBytesWritten()J

    .line 291
    .line 292
    .line 293
    move-result-wide v6

    .line 294
    cmp-long v6, v9, v6

    .line 295
    .line 296
    if-ltz v6, :cond_6

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_5
    move-object v11, v10

    .line 300
    :cond_6
    move-object v10, v11

    .line 301
    const/16 v12, 0x61

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_7
    move-object v11, v10

    .line 305
    const/4 v5, 0x0

    .line 306
    :goto_5
    move-object v4, v5

    .line 307
    check-cast v4, Lus/shandian/giga/get/SabrResourceCheckpoint;

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_8
    move-object v11, v10

    .line 311
    const/4 v4, 0x0

    .line 312
    :goto_6
    if-nez v4, :cond_a

    .line 313
    .line 314
    iget-object v1, v1, Lus/shandian/giga/get/SabrDownloadTarget;->file:Ljava/io/File;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_c

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_9

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 330
    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string v3, "Could not reset "

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_a
    new-instance v5, Ljava/io/RandomAccessFile;

    .line 353
    .line 354
    iget-object v6, v1, Lus/shandian/giga/get/SabrDownloadTarget;->file:Ljava/io/File;

    .line 355
    .line 356
    const-string v7, "rw"

    .line 357
    .line 358
    invoke-direct {v5, v6, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7

    .line 359
    .line 360
    .line 361
    :try_start_2
    invoke-virtual {v4}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getBytesWritten()J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getInitializationBytes()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-lez v6, :cond_b

    .line 373
    .line 374
    invoke-virtual {v4}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getInitializationBytes()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    new-array v6, v6, [B

    .line 379
    .line 380
    invoke-virtual {v5, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 384
    .line 385
    .line 386
    iput-object v6, v1, Lus/shandian/giga/get/SabrDownloadTarget;->initializationData:[B

    .line 387
    .line 388
    const/4 v6, 0x1

    .line 389
    iput-boolean v6, v1, Lus/shandian/giga/get/SabrDownloadTarget;->initializationWritten:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    move-object v1, v0

    .line 394
    goto :goto_9

    .line 395
    :cond_b
    :goto_7
    :try_start_3
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Lus/shandian/giga/get/SabrResourceCheckpoint;->getNextWriteSequence()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    iput v4, v1, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 403
    .line 404
    const/4 v6, 0x1

    .line 405
    iput-boolean v6, v1, Lus/shandian/giga/get/SabrDownloadTarget;->resumed:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7

    .line 406
    .line 407
    :cond_c
    :goto_8
    move-object v10, v11

    .line 408
    const/16 v12, 0x61

    .line 409
    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :goto_9
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 413
    :catchall_1
    move-exception v0

    .line 414
    :try_start_5
    invoke-static {v5, v1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    .line 418
    :cond_d
    move-object v11, v10

    .line 419
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 420
    .line 421
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 422
    .line 423
    .line 424
    :try_start_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_e

    .line 433
    .line 434
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 439
    .line 440
    iget v4, v1, Lus/shandian/giga/get/SabrDownloadTarget;->resourceIndex:I

    .line 441
    .line 442
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    new-instance v5, Ljava/io/FileOutputStream;

    .line 447
    .line 448
    iget-object v1, v1, Lus/shandian/giga/get/SabrDownloadTarget;->file:Ljava/io/File;

    .line 449
    .line 450
    const/4 v6, 0x1

    .line 451
    invoke-direct {v5, v1, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v9, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :catch_0
    move-exception v0

    .line 459
    goto/16 :goto_18

    .line 460
    .line 461
    :cond_e
    :try_start_7
    new-instance v10, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;

    .line 462
    .line 463
    move-object/from16 v0, p3

    .line 464
    .line 465
    const/4 v1, 0x0

    .line 466
    invoke-direct {v10, v3, v0, v1}, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;Lorg/brotli/dec/HuffmanTreeGroup;Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda0;)V

    .line 467
    .line 468
    .line 469
    new-instance v12, Lus/shandian/giga/get/SabrSegmentWriter;

    .line 470
    .line 471
    new-instance v0, Landroidx/room/RoomDatabase$createConnectionManager$2;

    .line 472
    .line 473
    const-class v3, Lus/shandian/giga/get/SabrDownloader;

    .line 474
    .line 475
    const-string v4, "reportBytesWritten"

    .line 476
    .line 477
    const-string v5, "reportBytesWritten(Lus/shandian/giga/get/SabrDownloadTarget;J)V"

    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    const/4 v7, 0x4

    .line 481
    const/4 v1, 0x2

    .line 482
    invoke-direct/range {v0 .. v7}, Landroidx/room/RoomDatabase$createConnectionManager$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 483
    .line 484
    .line 485
    iget-boolean v1, v2, Lus/shandian/giga/get/SabrDownloader;->postLive:Z

    .line 486
    .line 487
    invoke-direct {v12, v11, v9, v0, v1}, Lus/shandian/giga/get/SabrSegmentWriter;-><init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Landroidx/room/RoomDatabase$createConnectionManager$2;Z)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v10, v11, v12}, Lus/shandian/giga/get/SabrDownloader;->downloadSegments(Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;Ljava/util/ArrayList;Lus/shandian/giga/get/SabrSegmentWriter;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Ljava/lang/Iterable;

    .line 498
    .line 499
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    :catch_1
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_f

    .line 508
    .line 509
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Ljava/io/FileOutputStream;

    .line 514
    .line 515
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_f
    invoke-virtual {v2}, Lus/shandian/giga/get/SabrDownloader;->ensureRunning()V

    .line 520
    .line 521
    .line 522
    new-instance v0, Lus/shandian/giga/get/SabrFfmpegMuxer;

    .line 523
    .line 524
    iget-object v1, v2, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 525
    .line 526
    invoke-direct {v0, v1}, Lus/shandian/giga/get/SabrFfmpegMuxer;-><init>(Lus/shandian/giga/get/DownloadMission;)V

    .line 527
    .line 528
    .line 529
    new-instance v1, Ljava/util/ArrayList;

    .line 530
    .line 531
    const/16 v3, 0xa

    .line 532
    .line 533
    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_10

    .line 549
    .line 550
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 555
    .line 556
    iget-object v4, v4, Lus/shandian/giga/get/SabrDownloadTarget;->file:Ljava/io/File;

    .line 557
    .line 558
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    const/4 v6, 0x1

    .line 567
    if-ne v3, v6, :cond_13

    .line 568
    .line 569
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eq v3, v6, :cond_11

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_11
    invoke-virtual {v0}, Lus/shandian/giga/get/SabrFfmpegMuxer;->outputExtension()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 581
    .line 582
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    check-cast v4, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 594
    .line 595
    iget-object v4, v4, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 596
    .line 597
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getMimeType()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-nez v4, :cond_12

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_12
    const-string v5, "webm"

    .line 605
    .line 606
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-eqz v3, :cond_13

    .line 611
    .line 612
    const/4 v6, 0x1

    .line 613
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_13

    .line 618
    .line 619
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    check-cast v3, Ljava/io/File;

    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 626
    .line 627
    .line 628
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Ljava/io/File;

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Lus/shandian/giga/get/SabrFfmpegMuxer;->copyOutputToStorage(Ljava/io/File;)J

    .line 635
    .line 636
    .line 637
    move-result-wide v0

    .line 638
    goto/16 :goto_16

    .line 639
    .line 640
    :cond_13
    :goto_d
    new-instance v3, Ljava/io/File;

    .line 641
    .line 642
    invoke-virtual {v0}, Lus/shandian/giga/get/SabrFfmpegMuxer;->outputExtension()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    const-string v5, "output."

    .line 647
    .line 648
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-direct {v3, v8, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    iget-object v4, v0, Lus/shandian/giga/get/SabrFfmpegMuxer;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 656
    .line 657
    const/4 v6, 0x1

    .line 658
    iput v6, v4, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 659
    .line 660
    iget-object v4, v0, Lus/shandian/giga/get/SabrFfmpegMuxer;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 661
    .line 662
    invoke-virtual {v4}, Lus/shandian/giga/get/DownloadMission;->writeThisToFile()V

    .line 663
    .line 664
    .line 665
    invoke-static {}, Lorg/slf4j/helpers/Util;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    const-string v5, "-hide_banner"

    .line 670
    .line 671
    invoke-virtual {v4, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    const-string v5, "-nostats"

    .line 675
    .line 676
    invoke-virtual {v4, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    const-string v5, "-loglevel"

    .line 680
    .line 681
    invoke-virtual {v4, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    const-string v5, "fatal"

    .line 685
    .line 686
    invoke-virtual {v4, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    const-string v5, "-y"

    .line 690
    .line 691
    invoke-virtual {v4, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    if-eqz v6, :cond_14

    .line 703
    .line 704
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    check-cast v6, Ljava/io/File;

    .line 709
    .line 710
    const-string v7, "-i"

    .line 711
    .line 712
    invoke-virtual {v4, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    invoke-virtual {v4, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_14
    iget-object v5, v0, Lus/shandian/giga/get/SabrFfmpegMuxer;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 724
    .line 725
    iget-char v5, v5, Lus/shandian/giga/get/Mission;->kind:C

    .line 726
    .line 727
    const-string v6, "-map"

    .line 728
    .line 729
    const/16 v7, 0x61

    .line 730
    .line 731
    if-ne v5, v7, :cond_15

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    const/4 v7, 0x1

    .line 738
    if-ne v5, v7, :cond_16

    .line 739
    .line 740
    invoke-virtual {v4, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    const-string v5, "0:a?"

    .line 744
    .line 745
    invoke-virtual {v4, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    const-string v5, "-vn"

    .line 749
    .line 750
    invoke-virtual {v4, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    goto :goto_10

    .line 754
    :cond_15
    const/4 v7, 0x1

    .line 755
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    if-le v5, v7, :cond_17

    .line 760
    .line 761
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    :goto_f
    move-object v7, v5

    .line 770
    check-cast v7, Lkotlin/ranges/IntProgressionIterator;

    .line 771
    .line 772
    iget-boolean v8, v7, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 773
    .line 774
    if-eqz v8, :cond_17

    .line 775
    .line 776
    invoke-virtual {v7}, Lkotlin/ranges/IntProgressionIterator;->nextInt()I

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    invoke-virtual {v4, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    new-instance v8, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string v9, ":v?"

    .line 792
    .line 793
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    invoke-virtual {v4, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    new-instance v8, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    const-string v7, ":a?"

    .line 815
    .line 816
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-virtual {v4, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    goto :goto_f

    .line 827
    :cond_17
    :goto_10
    const-string v5, "-c"

    .line 828
    .line 829
    invoke-virtual {v4, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    const-string v5, "copy"

    .line 833
    .line 834
    invoke-virtual {v4, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    const/16 v6, 0x2e

    .line 845
    .line 846
    const-string v7, ""

    .line 847
    .line 848
    invoke-static {v5, v6, v7}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 853
    .line 854
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    sparse-switch v6, :sswitch_data_0

    .line 866
    .line 867
    .line 868
    goto :goto_12

    .line 869
    :sswitch_0
    const-string v6, "mov"

    .line 870
    .line 871
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    if-nez v5, :cond_18

    .line 876
    .line 877
    goto :goto_12

    .line 878
    :sswitch_1
    const-string v6, "mp4"

    .line 879
    .line 880
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    if-nez v5, :cond_18

    .line 885
    .line 886
    goto :goto_12

    .line 887
    :sswitch_2
    const-string v6, "m4v"

    .line 888
    .line 889
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    if-eqz v5, :cond_19

    .line 894
    .line 895
    goto :goto_11

    .line 896
    :sswitch_3
    const-string v6, "m4a"

    .line 897
    .line 898
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    if-nez v5, :cond_18

    .line 903
    .line 904
    goto :goto_12

    .line 905
    :cond_18
    :goto_11
    const-string v5, "-movflags"

    .line 906
    .line 907
    invoke-virtual {v4, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    const-string v5, "+faststart"

    .line 911
    .line 912
    invoke-virtual {v4, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    :cond_19
    :goto_12
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    invoke-virtual {v4, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 927
    .line 928
    .line 929
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    const/4 v1, 0x0

    .line 933
    new-array v5, v1, [Ljava/lang/String;

    .line 934
    .line 935
    invoke-virtual {v4, v5}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    check-cast v4, [Ljava/lang/String;

    .line 940
    .line 941
    invoke-static {v4}, Lokio/Options$Companion;->executeWithArguments([Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    iget-object v5, v4, Lcom/arthenica/ffmpegkit/AbstractSession;->returnCode:Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 946
    .line 947
    invoke-static {v5}, Lcom/arthenica/ffmpegkit/ReturnCode;->isSuccess(Lcom/arthenica/ffmpegkit/ReturnCode;)Z

    .line 948
    .line 949
    .line 950
    move-result v5

    .line 951
    if-nez v5, :cond_1d

    .line 952
    .line 953
    iget-object v0, v0, Lus/shandian/giga/get/SabrFfmpegMuxer;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 954
    .line 955
    iput v1, v0, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 956
    .line 957
    sget-object v0, Lus/shandian/giga/get/SabrDownloadException$Reason;->MUXING:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 958
    .line 959
    iget-object v1, v4, Lcom/arthenica/ffmpegkit/AbstractSession;->returnCode:Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 960
    .line 961
    invoke-virtual {v4}, Lcom/arthenica/ffmpegkit/AbstractSession;->getOutput()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    if-nez v3, :cond_1a

    .line 970
    .line 971
    goto :goto_13

    .line 972
    :cond_1a
    const/4 v2, 0x0

    .line 973
    :goto_13
    if-eqz v2, :cond_1b

    .line 974
    .line 975
    const-string v3, ": "

    .line 976
    .line 977
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    goto :goto_14

    .line 982
    :cond_1b
    const/4 v9, 0x0

    .line 983
    :goto_14
    if-nez v9, :cond_1c

    .line 984
    .line 985
    goto :goto_15

    .line 986
    :cond_1c
    move-object v7, v9

    .line 987
    :goto_15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 988
    .line 989
    const-string v3, "SABR download failed: ffmpeg remux failed ("

    .line 990
    .line 991
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    const-string v1, ")"

    .line 998
    .line 999
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    new-instance v2, Lus/shandian/giga/get/SabrDownloadException;

    .line 1010
    .line 1011
    invoke-direct {v2, v0, v1}, Lus/shandian/giga/get/SabrDownloadException;-><init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    throw v2

    .line 1015
    :cond_1d
    :try_start_9
    invoke-virtual {v0, v3}, Lus/shandian/giga/get/SabrFfmpegMuxer;->copyOutputToStorage(Ljava/io/File;)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1019
    :try_start_a
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 1020
    .line 1021
    .line 1022
    :catch_2
    :goto_16
    cmp-long v3, v0, v13

    .line 1023
    .line 1024
    if-lez v3, :cond_1e

    .line 1025
    .line 1026
    iget-object v3, v2, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 1027
    .line 1028
    iput-wide v0, v3, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 1029
    .line 1030
    iget-object v3, v2, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 1031
    .line 1032
    iput-wide v0, v3, Lus/shandian/giga/get/Mission;->length:J

    .line 1033
    .line 1034
    :cond_1e
    iget-object v0, v2, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 1035
    .line 1036
    iget-object v1, v0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 1037
    .line 1038
    array-length v1, v1

    .line 1039
    iput v1, v0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 1040
    .line 1041
    const/4 v1, 0x2

    .line 1042
    iput v1, v0, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 1043
    .line 1044
    iget-object v0, v2, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 1045
    .line 1046
    const/4 v1, 0x0

    .line 1047
    iput-object v1, v0, Lus/shandian/giga/get/DownloadMission;->sabrCheckpoint:Lus/shandian/giga/get/SabrDownloadCheckpoint;

    .line 1048
    .line 1049
    :try_start_b
    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->workDirectory(Lus/shandian/giga/get/DownloadMission;)Ljava/io/File;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {v0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 1054
    .line 1055
    .line 1056
    :catch_3
    iget-object v0, v2, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 1057
    .line 1058
    const/4 v1, 0x0

    .line 1059
    iput-boolean v1, v0, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 1060
    .line 1061
    invoke-virtual {v0}, Lus/shandian/giga/get/DownloadMission;->notifyFinished()V

    .line 1062
    .line 1063
    .line 1064
    return-void

    .line 1065
    :catchall_2
    move-exception v0

    .line 1066
    :try_start_c
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 1067
    .line 1068
    .line 1069
    :catch_4
    throw v0

    .line 1070
    :catchall_3
    move-exception v0

    .line 1071
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    check-cast v1, Ljava/lang/Iterable;

    .line 1076
    .line 1077
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    :catch_5
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-eqz v2, :cond_1f

    .line 1086
    .line 1087
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    check-cast v2, Ljava/io/FileOutputStream;

    .line 1092
    .line 1093
    :try_start_d
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 1094
    .line 1095
    .line 1096
    goto :goto_17

    .line 1097
    :cond_1f
    throw v0

    .line 1098
    :goto_18
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    check-cast v1, Ljava/lang/Iterable;

    .line 1103
    .line 1104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    :catch_6
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    if-eqz v2, :cond_20

    .line 1113
    .line 1114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    check-cast v2, Ljava/io/FileOutputStream;

    .line 1119
    .line 1120
    :try_start_e
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    .line 1121
    .line 1122
    .line 1123
    goto :goto_19

    .line 1124
    :cond_20
    const-string v1, "could not open temporary media"

    .line 1125
    .line 1126
    invoke-static {v1, v0}, Lus/shandian/giga/get/SabrDownloader;->storageException(Ljava/lang/String;Ljava/io/IOException;)Lus/shandian/giga/get/SabrDownloadException;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    throw v0

    .line 1131
    :catch_7
    move-exception v0

    .line 1132
    const-string v1, "could not restore temporary media"

    .line 1133
    .line 1134
    invoke-static {v1, v0}, Lus/shandian/giga/get/SabrDownloader;->storageException(Ljava/lang/String;Ljava/io/IOException;)Lus/shandian/giga/get/SabrDownloadException;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    throw v0

    .line 1139
    :cond_21
    const-string v0, "SABR info has no player PO token"

    .line 1140
    .line 1141
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    return-void

    .line 1145
    :sswitch_data_0
    .sparse-switch
        0x19fda -> :sswitch_3
        0x19fef -> :sswitch_2
        0x1a6f1 -> :sswitch_1
        0x1a714 -> :sswitch_0
    .end sparse-switch
.end method

.method public final updatePostLiveLength(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lus/shandian/giga/get/SabrDownloader;->targets:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v6, :cond_9

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 27
    .line 28
    iget-object v8, v6, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 29
    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getEndSequence()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartSequence()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    sub-int/2addr v9, v10

    .line 42
    int-to-long v9, v9

    .line 43
    const-wide/16 v11, 0x1

    .line 44
    .line 45
    add-long/2addr v9, v11

    .line 46
    iget v11, v6, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 47
    .line 48
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartSequence()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    sub-int/2addr v11, v12

    .line 53
    int-to-long v11, v11

    .line 54
    iget-object v13, v6, Lus/shandian/giga/get/SabrDownloadTarget;->file:Ljava/io/File;

    .line 55
    .line 56
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    iget-object v15, v6, Lus/shandian/giga/get/SabrDownloadTarget;->initializationData:[B

    .line 61
    .line 62
    if-eqz v15, :cond_2

    .line 63
    .line 64
    array-length v7, v15

    .line 65
    :cond_2
    const-wide/16 v15, 0x0

    .line 66
    .line 67
    int-to-long v2, v7

    .line 68
    sub-long v2, v13, v2

    .line 69
    .line 70
    const-wide/16 v17, 0x3

    .line 71
    .line 72
    cmp-long v7, v11, v17

    .line 73
    .line 74
    if-ltz v7, :cond_4

    .line 75
    .line 76
    cmp-long v7, v2, v15

    .line 77
    .line 78
    if-lez v7, :cond_4

    .line 79
    .line 80
    div-long/2addr v2, v11

    .line 81
    sub-long/2addr v9, v11

    .line 82
    cmp-long v6, v9, v15

    .line 83
    .line 84
    if-gez v6, :cond_3

    .line 85
    .line 86
    move-wide v9, v15

    .line 87
    :cond_3
    mul-long/2addr v2, v9

    .line 88
    add-long/2addr v2, v13

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    iget-object v2, v6, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 91
    .line 92
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->toItagItem()Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getAverageBitrate()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-lez v3, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/4 v6, 0x0

    .line 111
    :goto_1
    if-eqz v6, :cond_6

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getBitrate()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :goto_2
    if-gtz v2, :cond_7

    .line 123
    .line 124
    :goto_3
    return-void

    .line 125
    :cond_7
    int-to-long v2, v2

    .line 126
    const-wide/16 v6, 0x8

    .line 127
    .line 128
    div-long/2addr v2, v6

    .line 129
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getSegmentDurationMs()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    mul-long/2addr v6, v2

    .line 134
    sub-long/2addr v9, v11

    .line 135
    cmp-long v2, v9, v15

    .line 136
    .line 137
    if-gez v2, :cond_8

    .line 138
    .line 139
    move-wide v9, v15

    .line 140
    :cond_8
    mul-long/2addr v6, v9

    .line 141
    const-wide/16 v2, 0x3e8

    .line 142
    .line 143
    div-long/2addr v6, v2

    .line 144
    add-long v2, v6, v13

    .line 145
    .line 146
    :goto_4
    add-long/2addr v4, v2

    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_9
    iget-object v1, v0, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 150
    .line 151
    iput-wide v4, v1, Lus/shandian/giga/get/DownloadMission;->nearLength:J

    .line 152
    .line 153
    iget-wide v2, v1, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 154
    .line 155
    add-long v2, v2, p1

    .line 156
    .line 157
    cmp-long v6, v4, v2

    .line 158
    .line 159
    if-gez v6, :cond_a

    .line 160
    .line 161
    move-wide v4, v2

    .line 162
    :cond_a
    iput-wide v4, v1, Lus/shandian/giga/get/Mission;->length:J

    .line 163
    .line 164
    iget-object v0, v0, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 165
    .line 166
    iput-boolean v7, v0, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 167
    .line 168
    return-void
.end method

.method public final validateRecoveryInfo()[Lus/shandian/giga/get/MissionRecoveryInfo;
    .locals 3

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/SabrDownloader;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 2
    .line 3
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->recoveryInfo:[Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    iget-object p0, p0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 9
    .line 10
    array-length p0, p0

    .line 11
    if-ne v1, p0, :cond_1

    .line 12
    .line 13
    array-length p0, v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, p0, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    invoke-virtual {v2}, Lus/shandian/giga/get/MissionRecoveryInfo;->isSabr()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0

    .line 29
    :cond_1
    new-instance p0, Lus/shandian/giga/get/SabrDownloadException;

    .line 30
    .line 31
    sget-object v0, Lus/shandian/giga/get/SabrDownloadException$Reason;->FORMAT:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 32
    .line 33
    const-string v1, "SABR download failed: mixed SABR/non-SABR resources are not supported"

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lus/shandian/giga/get/SabrDownloadException;-><init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_2
    const-string p0, "Missing SABR recovery info"

    .line 40
    .line 41
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method
