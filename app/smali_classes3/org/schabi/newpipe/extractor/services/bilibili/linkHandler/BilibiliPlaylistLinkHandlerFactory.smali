.class public Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;
.super Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static extractMidAfterPlay(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "/medialist/play/(\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private static extractMidFromPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "space\\.bilibili\\.com/(\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private static getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "[?&]"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, "=([^&#]+)"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "UTF-8"

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public static parseTarget(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;
    .locals 11

    .line 1
    if-eqz p0, :cond_1e

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1e

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->GET_PARTITION_URL:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    const-string v3, ""

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string p0, "bvid="

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    aget-object p0, p0, v2

    .line 41
    .line 42
    const-string v0, "&"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v0, 0x0

    .line 49
    aget-object p0, p0, v0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object p0, v3

    .line 53
    :goto_0
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 54
    .line 55
    const-string v1, "partition"

    .line 56
    .line 57
    invoke-direct {v0, v1, v3, p0}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    const-string v1, "bilibili:season:"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v4, 0x4

    .line 68
    const-string v5, ":"

    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    const-string v7, "seasons_archives"

    .line 72
    .line 73
    const/4 v8, 0x2

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    array-length v9, v1

    .line 81
    if-lt v9, v4, :cond_2

    .line 82
    .line 83
    new-instance p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 84
    .line 85
    aget-object v0, v1, v8

    .line 86
    .line 87
    aget-object v1, v1, v6

    .line 88
    .line 89
    invoke-direct {p0, v7, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_2
    array-length v9, v1

    .line 94
    if-ne v9, v6, :cond_3

    .line 95
    .line 96
    new-instance p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 97
    .line 98
    aget-object v0, v1, v8

    .line 99
    .line 100
    invoke-direct {p0, v7, v3, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_3
    const-string v1, "bilibili:series:"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const-string v9, "series"

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    array-length v10, v1

    .line 119
    if-lt v10, v4, :cond_4

    .line 120
    .line 121
    new-instance p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 122
    .line 123
    aget-object v0, v1, v8

    .line 124
    .line 125
    aget-object v1, v1, v6

    .line 126
    .line 127
    invoke-direct {p0, v9, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_4
    array-length v4, v1

    .line 132
    if-ne v4, v6, :cond_5

    .line 133
    .line 134
    new-instance p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 135
    .line 136
    aget-object v0, v1, v8

    .line 137
    .line 138
    invoke-direct {p0, v9, v3, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_5
    const-string v1, "season:"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    array-length v4, v1

    .line 155
    if-lt v4, v6, :cond_6

    .line 156
    .line 157
    new-instance p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 158
    .line 159
    aget-object v0, v1, v2

    .line 160
    .line 161
    aget-object v1, v1, v8

    .line 162
    .line 163
    invoke-direct {p0, v7, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_6
    array-length v4, v1

    .line 168
    if-ne v4, v8, :cond_7

    .line 169
    .line 170
    new-instance p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 171
    .line 172
    aget-object v0, v1, v2

    .line 173
    .line 174
    invoke-direct {p0, v7, v3, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_7
    const-string v1, "series:"

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    array-length v4, v1

    .line 191
    if-lt v4, v6, :cond_8

    .line 192
    .line 193
    new-instance p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 194
    .line 195
    aget-object v0, v1, v2

    .line 196
    .line 197
    aget-object v1, v1, v8

    .line 198
    .line 199
    invoke-direct {p0, v9, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :cond_8
    array-length v4, v1

    .line 204
    if-ne v4, v8, :cond_9

    .line 205
    .line 206
    new-instance p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 207
    .line 208
    aget-object v0, v1, v2

    .line 209
    .line 210
    invoke-direct {p0, v9, v3, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_9
    sget-object v1, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->GET_SEASON_ARCHIVES_ARCHIVE_BASE_URL:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const-string v2, "season_id"

    .line 221
    .line 222
    const-string v3, "mid"

    .line 223
    .line 224
    if-eqz v1, :cond_a

    .line 225
    .line 226
    invoke-static {v0, v3}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_a

    .line 235
    .line 236
    new-instance p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 237
    .line 238
    invoke-direct {p0, v7, v1, v4}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_a
    sget-object v1, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->GET_SERIES_BASE_URL:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const-string v4, "series_id"

    .line 249
    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    invoke-static {v0, v3}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v0, v4}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-eqz v5, :cond_b

    .line 261
    .line 262
    new-instance p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 263
    .line 264
    invoke-direct {p0, v9, v1, v5}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :cond_b
    const-string v1, "/channel/collectiondetail"

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    const-string v5, "sid"

    .line 275
    .line 276
    if-eqz v1, :cond_f

    .line 277
    .line 278
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->extractMidFromPath(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_d

    .line 289
    .line 290
    :cond_c
    invoke-static {v0, v3}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :cond_d
    invoke-static {v0, v5}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    if-nez v6, :cond_e

    .line 299
    .line 300
    invoke-static {v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    :cond_e
    if-eqz v6, :cond_f

    .line 305
    .line 306
    new-instance p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 307
    .line 308
    invoke-direct {p0, v7, v1, v6}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object p0

    .line 312
    :cond_f
    const-string v1, "/channel/seriesdetail"

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_13

    .line 319
    .line 320
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->extractMidFromPath(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-eqz v1, :cond_10

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_11

    .line 331
    .line 332
    :cond_10
    invoke-static {v0, v3}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    :cond_11
    invoke-static {v0, v5}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-nez v6, :cond_12

    .line 341
    .line 342
    invoke-static {v0, v4}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    :cond_12
    if-eqz v6, :cond_13

    .line 347
    .line 348
    new-instance p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 349
    .line 350
    invoke-direct {p0, v9, v1, v6}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :cond_13
    const-string v1, "/medialist/play/"

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_1d

    .line 361
    .line 362
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->extractMidAfterPlay(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_14

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_15

    .line 373
    .line 374
    :cond_14
    invoke-static {v0, v3}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    :cond_15
    const-string v3, "business"

    .line 379
    .line 380
    invoke-static {v0, v3}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const-string v6, "business_id"

    .line 385
    .line 386
    invoke-static {v0, v6}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    if-nez v6, :cond_16

    .line 391
    .line 392
    invoke-static {v0, v5}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    :cond_16
    if-nez v6, :cond_17

    .line 397
    .line 398
    invoke-static {v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    :cond_17
    if-nez v6, :cond_18

    .line 403
    .line 404
    invoke-static {v0, v4}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    :cond_18
    const-string v0, "space_series"

    .line 409
    .line 410
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_1a

    .line 415
    .line 416
    if-eqz v6, :cond_19

    .line 417
    .line 418
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_19

    .line 427
    .line 428
    new-instance p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-direct {p0, v9, v1, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-object p0

    .line 438
    :cond_19
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 439
    .line 440
    const-string v1, "Missing business_id in series medialist URL: "

    .line 441
    .line 442
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :cond_1a
    const-string v0, "space_collection"

    .line 451
    .line 452
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_1c

    .line 457
    .line 458
    if-eqz v6, :cond_1b

    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_1b

    .line 469
    .line 470
    new-instance p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 471
    .line 472
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-direct {p0, v7, v1, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    return-object p0

    .line 480
    :cond_1b
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 481
    .line 482
    const-string v1, "Missing business_id in collection medialist URL: "

    .line 483
    .line 484
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_1c
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 493
    .line 494
    const-string v0, "Unsupported medialist business type: "

    .line 495
    .line 496
    invoke-static {v0, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw p0

    .line 504
    :cond_1d
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 505
    .line 506
    const-string v1, "Not a supported Bilibili playlist URL: "

    .line 507
    .line 508
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v0

    .line 516
    :cond_1e
    const-string p0, "URL cannot be empty"

    .line 517
    .line 518
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$2(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const/4 p0, 0x0

    .line 522
    return-object p0
.end method


# virtual methods
.method public getId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->parseTarget(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "partition"

    .line 6
    .line 7
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;->type:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p1, "series"

    .line 17
    .line 18
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;->type:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string p1, "series:"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p1, "season:"

    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;->mid:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;->mid:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;->id:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, ":"

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;->id:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, p0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public getUrl(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/search/filter/FilterItem;",
            ">;",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/search/filter/FilterItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "http://"

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_6

    .line 12
    .line 13
    const-string p0, "https://"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string p0, "bilibili:"

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const/16 p0, 0x9

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_2
    const-string p0, "season:"

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const-string p2, "https://www.bilibili.com/medialist/play/"

    .line 43
    .line 44
    const/4 p3, 0x3

    .line 45
    const-string v0, ":"

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    array-length v3, p0

    .line 56
    if-lt v3, p3, :cond_3

    .line 57
    .line 58
    aget-object p1, p0, v2

    .line 59
    .line 60
    aget-object p0, p0, v1

    .line 61
    .line 62
    const-string p3, "?business=space_collection&business_id="

    .line 63
    .line 64
    invoke-static {p2, p1, p3, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    array-length v3, p0

    .line 70
    if-ne v3, v1, :cond_4

    .line 71
    .line 72
    aget-object p0, p0, v2

    .line 73
    .line 74
    const-string p1, "https://www.bilibili.com/medialist/play/?business=space_collection&business_id="

    .line 75
    .line 76
    invoke-static {p1, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_4
    const-string p0, "series:"

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    array-length v0, p0

    .line 94
    if-lt v0, p3, :cond_5

    .line 95
    .line 96
    aget-object p1, p0, v2

    .line 97
    .line 98
    aget-object p0, p0, v1

    .line 99
    .line 100
    const-string p3, "?business=space_series&business_id="

    .line 101
    .line 102
    invoke-static {p2, p1, p3, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_5
    array-length p2, p0

    .line 108
    if-ne p2, v1, :cond_6

    .line 109
    .line 110
    aget-object p0, p0, v2

    .line 111
    .line 112
    const-string p1, "https://www.bilibili.com/medialist/play/?business=space_series&business_id="

    .line 113
    .line 114
    invoke-static {p1, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_6
    :goto_0
    return-object p1
.end method

.method public onAcceptUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->parseTarget(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method
