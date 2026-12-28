.class public abstract Lorg/schabi/newpipe/extractor/InfoItemsCollector;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/extractor/Collector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lorg/schabi/newpipe/extractor/InfoItem;",
        "E::",
        "Lorg/schabi/newpipe/extractor/InfoItemExtractor;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/schabi/newpipe/extractor/Collector<",
        "TI;TE;>;"
    }
.end annotation


# instance fields
.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TI;>;"
        }
    .end annotation
.end field

.field private final errors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private filteredCount:I

.field private final itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TI;>;"
        }
    .end annotation
.end field

.field private final serviceId:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;-><init>(ILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Comparator<",
            "TI;>;)V"
        }
    .end annotation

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
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->itemList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->errors:Ljava/util/List;

    .line 17
    .line 18
    iput p1, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->serviceId:I

    .line 19
    .line 20
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->comparator:Ljava/util/Comparator;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public addAll(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TI;>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->itemList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addError(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->errors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addItem(Lorg/schabi/newpipe/extractor/InfoItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->itemList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public applyBlocking(Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_5

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->itemList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_d

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/schabi/newpipe/extractor/InfoItem;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->isBlockShorts()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    instance-of v2, v1, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 36
    .line 37
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->isShortFormContent()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :goto_1
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->isBlockPaidContent()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    instance-of v4, v1, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    move-object v4, v1

    .line 59
    check-cast v4, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 60
    .line 61
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->requiresMembership()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    move v2, v3

    .line 68
    :cond_3
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->getKeywordMatcher()Lorg/schabi/newpipe/extractor/utils/KeywordMatcher;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/InfoItem;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Lorg/schabi/newpipe/extractor/utils/KeywordMatcher;->matches(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    move v2, v3

    .line 85
    :cond_4
    if-nez v2, :cond_8

    .line 86
    .line 87
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->getChannelIds()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_8

    .line 96
    .line 97
    instance-of v4, v1, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    move-object v4, v1

    .line 102
    check-cast v4, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 103
    .line 104
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploaderId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    instance-of v4, v1, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;

    .line 110
    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    move-object v4, v1

    .line 114
    check-cast v4, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;

    .line 115
    .line 116
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->getUploaderId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    instance-of v4, v1, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;

    .line 122
    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    move-object v4, v1

    .line 126
    check-cast v4, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;

    .line 127
    .line 128
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->getUploaderId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    const/4 v4, 0x0

    .line 134
    :goto_2
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/InfoItem;->getServiceId()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v5, v4}, Lorg/schabi/newpipe/extractor/utils/ServiceScopedId;->of(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_8

    .line 143
    .line 144
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->getChannelIdSet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_8

    .line 153
    .line 154
    move v2, v3

    .line 155
    :cond_8
    if-nez v2, :cond_c

    .line 156
    .line 157
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->getChannels()Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_c

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/lang/String;

    .line 176
    .line 177
    instance-of v6, v1, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 178
    .line 179
    if-eqz v6, :cond_a

    .line 180
    .line 181
    move-object v6, v1

    .line 182
    check-cast v6, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 183
    .line 184
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploaderName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    if-eqz v7, :cond_a

    .line 189
    .line 190
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploaderName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_a

    .line 199
    .line 200
    :goto_3
    move v2, v3

    .line 201
    goto :goto_4

    .line 202
    :cond_a
    instance-of v6, v1, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;

    .line 203
    .line 204
    if-eqz v6, :cond_b

    .line 205
    .line 206
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/InfoItem;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_b

    .line 211
    .line 212
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/InfoItem;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_b

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_b
    instance-of v6, v1, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;

    .line 224
    .line 225
    if-eqz v6, :cond_9

    .line 226
    .line 227
    move-object v6, v1

    .line 228
    check-cast v6, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;

    .line 229
    .line 230
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->getUploaderName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->getUploaderName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_9

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_c
    :goto_4
    if-eqz v2, :cond_1

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 250
    .line 251
    .line 252
    iget v1, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->filteredCount:I

    .line 253
    .line 254
    add-int/2addr v1, v3

    .line 255
    iput v1, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->filteredCount:I

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_d
    :goto_5
    return-void
.end method

.method public bridge synthetic commit(Ljava/lang/Object;)V
    .locals 0

    .line 16
    check-cast p1, Lorg/schabi/newpipe/extractor/InfoItemExtractor;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V

    return-void
.end method

.method public commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lorg/schabi/newpipe/extractor/Collector;->extract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/schabi/newpipe/extractor/InfoItem;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->addItem(Lorg/schabi/newpipe/extractor/InfoItem;)V
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getErrors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->errors:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFilteredCount()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->filteredCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TI;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->comparator:Ljava/util/Comparator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->itemList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->itemList:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getServiceId()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->serviceId:I

    .line 2
    .line 3
    return p0
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->itemList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->errors:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->filteredCount:I

    .line 13
    .line 14
    return-void
.end method
