.class public final synthetic Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic f$0:Lus/shandian/giga/get/SabrDownloader;

.field public final synthetic f$1:Ljava/util/ArrayList;

.field public final synthetic f$2:Lus/shandian/giga/get/SabrSegmentWriter;


# direct methods
.method public synthetic constructor <init>(Lus/shandian/giga/get/SabrDownloader;Ljava/util/ArrayList;Lus/shandian/giga/get/SabrSegmentWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda1;->f$0:Lus/shandian/giga/get/SabrDownloader;

    .line 5
    .line 6
    iput-object p2, p0, Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda1;->f$1:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda1;->f$2:Lus/shandian/giga/get/SabrSegmentWriter;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda1;->f$0:Lus/shandian/giga/get/SabrDownloader;

    .line 2
    .line 3
    iget-boolean v1, v0, Lus/shandian/giga/get/SabrDownloader;->postLive:Z

    .line 4
    .line 5
    iget-object v2, p0, Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda1;->f$1:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_d

    .line 9
    .line 10
    iget-object v0, v0, Lus/shandian/giga/get/SabrDownloader;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 42
    .line 43
    iget-object v5, v5, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 44
    .line 45
    invoke-static {v0, v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->fromLiveMetadata(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move v4, v3

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_a

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    add-int/lit8 v6, v4, 0x1

    .line 73
    .line 74
    if-ltz v4, :cond_9

    .line 75
    .line 76
    check-cast v5, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v7, v5, Lus/shandian/giga/get/SabrDownloadTarget;->pending:Ljava/util/TreeMap;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v8, v5, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 93
    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    iput-object v4, v5, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 98
    .line 99
    iget-boolean v8, v5, Lus/shandian/giga/get/SabrDownloadTarget;->resumed:Z

    .line 100
    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    iget v8, v5, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 104
    .line 105
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartSequence()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-ge v8, v4, :cond_5

    .line 110
    .line 111
    move v8, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartSequence()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    :cond_5
    :goto_2
    iput v8, v5, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 118
    .line 119
    :goto_3
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iget v8, v5, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 136
    .line 137
    if-ge v4, v8, :cond_7

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, [B

    .line 151
    .line 152
    iget-wide v8, v5, Lus/shandian/giga/get/SabrDownloadTarget;->pendingBytes:J

    .line 153
    .line 154
    array-length v4, v4

    .line 155
    int-to-long v10, v4

    .line 156
    sub-long/2addr v8, v10

    .line 157
    const-wide/16 v10, 0x0

    .line 158
    .line 159
    cmp-long v4, v8, v10

    .line 160
    .line 161
    if-gez v4, :cond_6

    .line 162
    .line 163
    move-wide v8, v10

    .line 164
    :cond_6
    iput-wide v8, v5, Lus/shandian/giga/get/SabrDownloadTarget;->pendingBytes:J

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    iget-boolean v4, v5, Lus/shandian/giga/get/SabrDownloadTarget;->initializationWritten:Z

    .line 168
    .line 169
    if-eqz v4, :cond_8

    .line 170
    .line 171
    iget-object v4, p0, Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda1;->f$2:Lus/shandian/giga/get/SabrSegmentWriter;

    .line 172
    .line 173
    iget-object v7, v4, Lus/shandian/giga/get/SabrSegmentWriter;->outputs:Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    iget v8, v5, Lus/shandian/giga/get/SabrDownloadTarget;->resourceIndex:I

    .line 176
    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v8, v7}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Ljava/io/OutputStream;

    .line 186
    .line 187
    invoke-virtual {v4, v5, v7}, Lus/shandian/giga/get/SabrSegmentWriter;->flushPendingMedia(Lus/shandian/giga/get/SabrDownloadTarget;Ljava/io/OutputStream;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_4
    move v4, v6

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_9
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    .line 194
    .line 195
    .line 196
    const/4 p0, 0x0

    .line 197
    throw p0

    .line 198
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_b

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_10

    .line 214
    .line 215
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 220
    .line 221
    iget-boolean v0, v0, Lus/shandian/giga/get/SabrDownloadTarget;->initializationWritten:Z

    .line 222
    .line 223
    if-nez v0, :cond_c

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_e

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_10

    .line 242
    .line 243
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 248
    .line 249
    iget-boolean v0, v0, Lus/shandian/giga/get/SabrDownloadTarget;->initializationWritten:Z

    .line 250
    .line 251
    if-nez v0, :cond_f

    .line 252
    .line 253
    :goto_5
    return v3

    .line 254
    :cond_10
    :goto_6
    const/4 p0, 0x1

    .line 255
    return p0
.end method
