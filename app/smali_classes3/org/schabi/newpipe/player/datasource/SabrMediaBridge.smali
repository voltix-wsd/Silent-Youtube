.class public final Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final ahead:Ljava/util/LinkedHashMap;

.field public final appContext:Landroid/content/Context;

.field public volatile audioTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

.field public final nextSequences:Ljava/util/concurrent/ConcurrentHashMap;

.field public final postLive:Z

.field public volatile postLiveDurationMs:J

.field public final requestCoordinator:Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;

.field public volatile selection:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;

.field public final session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

.field public final spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

.field public volatile stopped:Z

.field public final transactionLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile videoTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->postLiveDurationMs:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->transactionLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->ahead:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->nextSequences:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->appContext:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p3, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 37
    .line 38
    iput-object p2, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 39
    .line 40
    iget-object p1, p3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->info:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->isPostLive()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput-boolean p1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->postLive:Z

    .line 47
    .line 48
    new-instance p1, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;

    .line 49
    .line 50
    new-instance v0, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 51
    .line 52
    iget-object v2, p3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->videoId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->info:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 55
    .line 56
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getPoToken()[B

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v0, v2, v3}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>(Ljava/lang/String;[B)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda0;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2, v0, v2}, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;Lorg/brotli/dec/HuffmanTreeGroup;Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda0;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->requestCoordinator:Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;

    .line 72
    .line 73
    new-instance p1, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;

    .line 74
    .line 75
    iget-object p2, p3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapAudioFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 76
    .line 77
    iget-object p3, p3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapVideoFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 78
    .line 79
    invoke-direct {p1, p2, p3, v1, v1}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;ZZ)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->selection:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final acceptSegment(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->stopped:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->delete()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getItag()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getXtags()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 26
    .line 27
    iget-object v3, v2, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->videoFormats:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 46
    .line 47
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v7, v0, :cond_1

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getXtags()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v7, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    :cond_2
    move-object p1, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-ne v3, v0, :cond_4

    .line 74
    .line 75
    if-eqz v1, :cond_9

    .line 76
    .line 77
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getXtags()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget-object p1, v2, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->audioFormats:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v2, 0x0

    .line 95
    move-object v3, v2

    .line 96
    move v4, v5

    .line 97
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 108
    .line 109
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-ne v8, v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getXtags()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v8, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_6

    .line 124
    .line 125
    move-object p1, v7

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-ne v8, v0, :cond_5

    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    move-object v3, v7

    .line 136
    goto :goto_0

    .line 137
    :cond_7
    if-nez v1, :cond_8

    .line 138
    .line 139
    if-ne v4, v6, :cond_8

    .line 140
    .line 141
    move-object p1, v3

    .line 142
    goto :goto_1

    .line 143
    :cond_8
    move-object p1, v2

    .line 144
    :cond_9
    :goto_1
    if-nez p1, :cond_a

    .line 145
    .line 146
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->delete()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_a
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->isInitSegment()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    const-string v0, "Invalid SABR initialization: itag="

    .line 161
    .line 162
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getData()[B

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 167
    .line 168
    invoke-virtual {v2, p1, v1}, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->putInitializationData(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;[B)V

    .line 169
    .line 170
    .line 171
    iget-boolean v2, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->postLive:Z

    .line 172
    .line 173
    if-eqz v2, :cond_b

    .line 174
    .line 175
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->delete()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_b
    :try_start_0
    invoke-static {p1, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->parse(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;[B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isAudio()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_c

    .line 188
    .line 189
    iput-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->audioTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    goto :goto_4

    .line 194
    :catch_0
    move-exception p0

    .line 195
    goto :goto_3

    .line 196
    :cond_c
    iput-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->videoTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ExtractionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    :goto_2
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->delete()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :goto_3
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {v1, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    :goto_4
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->delete()V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :cond_d
    iget-boolean v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->postLive:Z

    .line 229
    .line 230
    if-eqz v0, :cond_11

    .line 231
    .line 232
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 233
    .line 234
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->isComplete()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_e

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_e
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getData()[B

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSelfInitializingSegment;->initializationEnd([B)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-gtz v2, :cond_f

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_f
    invoke-virtual {v0, p1}, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->getInitializationData(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)[B

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-nez v3, :cond_10

    .line 257
    .line 258
    invoke-static {v1, v5, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v0, p1, v3}, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->putInitializationData(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;[B)V

    .line 263
    .line 264
    .line 265
    :cond_10
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    array-length v3, v1

    .line 270
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$InternalAccess;->fromBytes(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;[B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->delete()V

    .line 279
    .line 280
    .line 281
    move-object p2, v0

    .line 282
    :cond_11
    :goto_5
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getSequenceNumber()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iget-boolean v1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->postLive:Z

    .line 291
    .line 292
    xor-int/2addr v1, v6

    .line 293
    if-ge v0, v1, :cond_12

    .line 294
    .line 295
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->delete()V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_12
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getSequenceNumber()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-ltz v0, :cond_17

    .line 308
    .line 309
    new-instance v1, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;

    .line 310
    .line 311
    invoke-direct {v1, p1, v5, v0}, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;ZI)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->ahead:Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    monitor-enter p1

    .line 317
    :try_start_2
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->ahead:Ljava/util/LinkedHashMap;

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 324
    .line 325
    if-eqz v0, :cond_14

    .line 326
    .line 327
    if-eq v0, p2, :cond_13

    .line 328
    .line 329
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->delete()V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :catchall_1
    move-exception p0

    .line 334
    goto :goto_7

    .line 335
    :cond_13
    :goto_6
    monitor-exit p1

    .line 336
    return-void

    .line 337
    :cond_14
    iget-boolean v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->stopped:Z

    .line 338
    .line 339
    if-eqz v0, :cond_15

    .line 340
    .line 341
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->delete()V

    .line 342
    .line 343
    .line 344
    monitor-exit p1

    .line 345
    return-void

    .line 346
    :cond_15
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->ahead:Ljava/util/LinkedHashMap;

    .line 347
    .line 348
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    iget-object p2, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->ahead:Ljava/util/LinkedHashMap;

    .line 352
    .line 353
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    const/16 v0, 0x40

    .line 358
    .line 359
    if-le p2, v0, :cond_16

    .line 360
    .line 361
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->ahead:Ljava/util/LinkedHashMap;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    check-cast p2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 376
    .line 377
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->delete()V

    .line 381
    .line 382
    .line 383
    :cond_16
    monitor-exit p1

    .line 384
    return-void

    .line 385
    :goto_7
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 386
    throw p0

    .line 387
    :cond_17
    const-string p0, "SABR media sequence number must not be negative"

    .line 388
    .line 389
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-void
.end method

.method public final awaitSegment(Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 2
    .line 3
    iget v1, p1, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;->sequenceNumber:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->nextSequences:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->cachedSegment(Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    iget-object v2, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->transactionLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->cachedSegment(Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Lorg/schabi/newpipe/player/datasource/SabrLogicException;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "SABR request in progress: itag="

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, ", seq="

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/player/datasource/SabrLogicException;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->cachedSegment(Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 70
    .line 71
    .line 72
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_3
    :try_start_1
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->requestFor(Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public final cachedSegment(Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->ahead:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->ahead:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final discard(Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->ahead:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->ahead:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->delete()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public final getTimeline(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isAudio()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->audioTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->videoTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 11
    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string p0, "SABR timeline is not ready: itag="

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1, p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$3(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final prepareTimelines(J)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapAudioFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 15
    .line 16
    iget-object v1, v1, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapVideoFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-wide/16 v3, 0x1

    .line 28
    .line 29
    invoke-static {v1, v2, v0, v3, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->preparation(JLjava/util/Collection;J)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    :try_start_0
    iget-object v3, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 36
    .line 37
    iget-object v3, v3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapAudioFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 38
    .line 39
    iget-boolean v4, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->postLive:Z

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    new-instance v4, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda1;

    .line 44
    .line 45
    invoke-direct {v4, p0, v2}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance v4, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda1;

    .line 52
    .line 53
    invoke-direct {v4, p0, v1}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-boolean v5, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->stopped:Z

    .line 57
    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    iget-object v5, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->requestCoordinator:Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;

    .line 61
    .line 62
    new-instance v6, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda3;

    .line 63
    .line 64
    invoke-direct {v6, p0, v3, v2}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda3;-><init>(Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v0, v6, v4}, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->request(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Ljava/util/function/BooleanSupplier;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 72
    .line 73
    const-string v3, "SABR bridge is stopped"

    .line 74
    .line 75
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :goto_1
    iget-boolean v3, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->stopped:Z

    .line 80
    .line 81
    if-nez v3, :cond_6

    .line 82
    .line 83
    new-instance v3, Ljava/io/IOException;

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v5, "SABR preparation failed: "

    .line 88
    .line 89
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v6, "video="

    .line 95
    .line 96
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v6, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 100
    .line 101
    iget-object v6, v6, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->videoId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v6, ", postLive="

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v6, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->postLive:Z

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v6, ", playerMs="

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, ", audioTimeline="

    .line 125
    .line 126
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->audioTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 130
    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    move p1, v1

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move p1, v2

    .line 136
    :goto_2
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p1, ", videoTimeline="

    .line 140
    .line 141
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->videoTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 145
    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    move p1, v1

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move p1, v2

    .line 151
    :goto_3
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p1, ", audioInit="

    .line 155
    .line 156
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 160
    .line 161
    iget-object p2, p1, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapAudioFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->getInitializationData(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)[B

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_4

    .line 168
    .line 169
    move p1, v1

    .line 170
    goto :goto_4

    .line 171
    :cond_4
    move p1, v2

    .line 172
    :goto_4
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string p1, ", videoInit="

    .line 176
    .line 177
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 181
    .line 182
    iget-object p2, p1, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapVideoFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->getInitializationData(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)[B

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    move v1, v2

    .line 192
    :goto_5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p1, ", live="

    .line 196
    .line 197
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 201
    .line 202
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->isLive()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p1, ", trace="

    .line 210
    .line 211
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 215
    .line 216
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getDiagnosticTrace()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-direct {v3, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw v3

    .line 238
    :cond_6
    throw v0

    .line 239
    :catch_1
    move-exception p0

    .line 240
    throw p0
.end method

.method public final requestFor(Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->selection:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isAudio()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;->audio:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 19
    .line 20
    iget-object v1, v1, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapAudioFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object v2, p1, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->getTimeline(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v3, p1, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;->sequenceNumber:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartMs(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    new-instance v9, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, v0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;->audioActive:Z

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p1, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 52
    .line 53
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isAudio()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    :cond_2
    iget-object v2, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->nextSequences:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->getTimeline(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartSequence()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_1
    sub-int/2addr v2, v3

    .line 83
    invoke-static {v1, v4, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->of(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-boolean v2, v0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;->videoActive:Z

    .line 91
    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    iget-object p1, p1, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 95
    .line 96
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isVideo()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    :cond_5
    iget-object p1, v0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;->video:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 103
    .line 104
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->nextSequences:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->getTimeline(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartSequence()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    :goto_2
    sub-int/2addr v0, v3

    .line 128
    invoke-static {p1, v2, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->of(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_7
    const/high16 v8, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const-wide/16 v10, 0x1

    .line 138
    .line 139
    invoke-static/range {v6 .. v11}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->playback(JFLjava/util/Collection;J)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-boolean v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->stopped:Z

    .line 144
    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->requestCoordinator:Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;

    .line 148
    .line 149
    new-instance v2, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda3;

    .line 150
    .line 151
    invoke-direct {v2, p0, v1, v3}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda3;-><init>(Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;I)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    invoke-virtual {v0, p1, v2, p0}, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->request(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Ljava/util/function/BooleanSupplier;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_8
    const-string p0, "SABR bridge is stopped"

    .line 160
    .line 161
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
