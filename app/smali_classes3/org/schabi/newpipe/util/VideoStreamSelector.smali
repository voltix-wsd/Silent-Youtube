.class public abstract Lorg/schabi/newpipe/util/VideoStreamSelector;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final VIDEO_FORMAT_QUALITY_RANKING:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/MediaFormat;->v3GPP:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 2
    .line 3
    sget-object v1, Lorg/schabi/newpipe/extractor/MediaFormat;->WEBM:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 4
    .line 5
    sget-object v2, Lorg/schabi/newpipe/extractor/MediaFormat;->MPEG_4:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/schabi/newpipe/util/VideoStreamSelector;->VIDEO_FORMAT_QUALITY_RANKING:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashSet;

    .line 18
    .line 19
    const-string v1, "1440p"

    .line 20
    .line 21
    const-string v2, "2160p"

    .line 22
    .line 23
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static calculateResolution(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "8K"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x10e0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-string v0, "4K"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x870

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    const-string v0, "\u9ad8\u5e27\u7387"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 p0, 0x43b

    .line 32
    .line 33
    return p0

    .line 34
    :cond_2
    const-string v0, "\u9ad8\u7801\u7387"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/16 p0, 0x43a

    .line 43
    .line 44
    return p0

    .line 45
    :cond_3
    const-string v0, "HDR"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const/16 p0, 0x872

    .line 54
    .line 55
    return p0

    .line 56
    :cond_4
    const-string v0, "\u675c\u6bd4"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const/16 p0, 0x873

    .line 65
    .line 66
    return p0

    .line 67
    :cond_5
    const-string v0, "\u4f4e\u753b\u8cea"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    const/16 p0, 0xf0

    .line 76
    .line 77
    return p0

    .line 78
    :cond_6
    const-string v0, "0p\\d+$"

    .line 79
    .line 80
    const-string v1, "1"

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v0, "[^\\d.]"

    .line 87
    .line 88
    const-string v1, ""

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0
.end method

.method public static codecFamilyOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "av01"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string p0, "av1"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string v0, "vp09"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v1, "vp9"

    .line 34
    .line 35
    if-nez v0, :cond_7

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string v0, "hev1"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_6

    .line 51
    .line 52
    const-string v0, "hvc1"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string v0, "avc"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_4
    const/16 v0, 0x2e

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-gez v0, :cond_5

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_5
    const/4 v1, 0x0

    .line 80
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_6
    :goto_0
    const-string p0, "hevc"

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_7
    :goto_1
    return-object v1

    .line 89
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 90
    return-object p0
.end method

.method public static compareVideoStreamResolution(Lorg/schabi/newpipe/extractor/stream/VideoStream;Lorg/schabi/newpipe/extractor/stream/VideoStream;)I
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getResolution()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getResolution()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :try_start_0
    invoke-static {v2}, Lorg/schabi/newpipe/util/VideoStreamSelector;->calculateResolution(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v3}, Lorg/schabi/newpipe/util/VideoStreamSelector;->calculateResolution(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    sub-int/2addr v2, v3

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move v2, v1

    .line 28
    :goto_0
    if-eqz v2, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getCodec()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lorg/schabi/newpipe/util/VideoStreamSelector;->codecFamilyOf(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "hevc"

    .line 40
    .line 41
    const-string v4, "vp9"

    .line 42
    .line 43
    const-string v5, "avc"

    .line 44
    .line 45
    const-string v6, "av1"

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    const/4 v8, 0x3

    .line 49
    const/4 v9, 0x2

    .line 50
    const/4 v10, 0x0

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    :goto_1
    move v2, v10

    .line 54
    goto :goto_4

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    sparse-switch v11, :sswitch_data_0

    .line 60
    .line 61
    .line 62
    :goto_2
    move v2, v0

    .line 63
    goto :goto_3

    .line 64
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v2, v8

    .line 72
    goto :goto_3

    .line 73
    :sswitch_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move v2, v9

    .line 81
    goto :goto_3

    .line 82
    :sswitch_2
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    move v2, v1

    .line 90
    goto :goto_3

    .line 91
    :sswitch_3
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_7

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    move v2, v10

    .line 99
    :goto_3
    packed-switch v2, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_0
    move v2, v9

    .line 104
    goto :goto_4

    .line 105
    :pswitch_1
    move v2, v8

    .line 106
    goto :goto_4

    .line 107
    :pswitch_2
    move v2, v1

    .line 108
    goto :goto_4

    .line 109
    :pswitch_3
    move v2, v7

    .line 110
    :goto_4
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getCodec()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v11}, Lorg/schabi/newpipe/util/VideoStreamSelector;->codecFamilyOf(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    if-nez v11, :cond_8

    .line 119
    .line 120
    :goto_5
    move v1, v10

    .line 121
    goto :goto_7

    .line 122
    :cond_8
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    sparse-switch v12, :sswitch_data_1

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :sswitch_4
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_9

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    move v0, v8

    .line 138
    goto :goto_6

    .line 139
    :sswitch_5
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_a

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_a
    move v0, v9

    .line 147
    goto :goto_6

    .line 148
    :sswitch_6
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_b

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_b
    move v0, v1

    .line 156
    goto :goto_6

    .line 157
    :sswitch_7
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_c

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_c
    move v0, v10

    .line 165
    :goto_6
    packed-switch v0, :pswitch_data_1

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :pswitch_4
    move v1, v9

    .line 170
    goto :goto_7

    .line 171
    :pswitch_5
    move v1, v8

    .line 172
    goto :goto_7

    .line 173
    :pswitch_6
    move v1, v7

    .line 174
    :goto_7
    :pswitch_7
    sub-int/2addr v2, v1

    .line 175
    if-eqz v2, :cond_d

    .line 176
    .line 177
    return v2

    .line 178
    :cond_d
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getBitrate()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getBitrate()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    sub-int/2addr v0, v1

    .line 187
    if-eqz v0, :cond_e

    .line 188
    .line 189
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getBitrate()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    neg-int p0, p0

    .line 194
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getBitrate()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    add-int/2addr p1, p0

    .line 199
    return p1

    .line 200
    :cond_e
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    sget-object v0, Lorg/schabi/newpipe/util/VideoStreamSelector;->VIDEO_FORMAT_QUALITY_RANKING:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    sub-int/2addr p0, p1

    .line 219
    return p0

    .line 220
    nop

    .line 221
    :sswitch_data_0
    .sparse-switch
        0x17a9c -> :sswitch_3
        0x17ace -> :sswitch_2
        0x1c8bf -> :sswitch_1
        0x30d06a -> :sswitch_0
    .end sparse-switch

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :sswitch_data_1
    .sparse-switch
        0x17a9c -> :sswitch_7
        0x17ace -> :sswitch_6
        0x1c8bf -> :sswitch_5
        0x30d06a -> :sswitch_4
    .end sparse-switch

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static findBestVideoStreamIndex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v2, v3, :cond_5

    .line 9
    .line 10
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 15
    .line 16
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getResolution()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, ""

    .line 21
    .line 22
    invoke-static {v4, v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string v5, "(?i)p.*"

    .line 36
    .line 37
    const-string v6, "p"

    .line 38
    .line 39
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v4, v1

    .line 52
    :goto_1
    if-eqz v4, :cond_4

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getCodec()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lorg/schabi/newpipe/util/VideoStreamSelector;->codecFamilyOf(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    if-ltz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 78
    .line 79
    invoke-static {v3, v4}, Lorg/schabi/newpipe/util/VideoStreamSelector;->compareVideoStreamResolution(Lorg/schabi/newpipe/extractor/stream/VideoStream;Lorg/schabi/newpipe/extractor/stream/VideoStream;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-lez v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move v0, v2

    .line 86
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    return v0
.end method

.method public static getResolutionAndCodecIndex(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I
    .locals 9

    invoke-static {p0}, Lsilent/youtube/plus/Hq;->is(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :plus_own

    invoke-static {p2}, Lsilent/youtube/plus/Hq;->index(Ljava/util/List;)I

    move-result v0

    return v0

    :plus_own

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const-string v0, "(?i)p.*"

    .line 10
    .line 11
    const-string v1, "p"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1}, Lorg/schabi/newpipe/util/VideoStreamSelector;->codecFamilyOf(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-static {p0, v3, p1, p2}, Lorg/schabi/newpipe/util/VideoStreamSelector;->findBestVideoStreamIndex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ltz v4, :cond_1

    .line 29
    .line 30
    return v4

    .line 31
    :cond_1
    invoke-static {v3, v2, p1, p2}, Lorg/schabi/newpipe/util/VideoStreamSelector;->findBestVideoStreamIndex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ltz v4, :cond_2

    .line 36
    .line 37
    return v4

    .line 38
    :cond_2
    invoke-static {p0, v3, v3, p2}, Lorg/schabi/newpipe/util/VideoStreamSelector;->findBestVideoStreamIndex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-ltz p0, :cond_3

    .line 43
    .line 44
    return p0

    .line 45
    :cond_3
    invoke-static {v3, v2, v3, p2}, Lorg/schabi/newpipe/util/VideoStreamSelector;->findBestVideoStreamIndex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-ltz p0, :cond_4

    .line 50
    .line 51
    return p0

    .line 52
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object v4, v3

    .line 57
    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x1

    .line 62
    const-string v7, ""

    .line 63
    .line 64
    if-eqz v5, :cond_7

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 71
    .line 72
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getResolution()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5, v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :try_start_0
    invoke-static {v5}, Lorg/schabi/newpipe/util/VideoStreamSelector;->calculateResolution(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-static {v2}, Lorg/schabi/newpipe/util/VideoStreamSelector;->calculateResolution(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    sub-int/2addr v7, v8

    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move v7, v6

    .line 95
    :goto_1
    if-gez v7, :cond_5

    .line 96
    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    :try_start_1
    invoke-static {v5}, Lorg/schabi/newpipe/util/VideoStreamSelector;->calculateResolution(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-static {v4}, Lorg/schabi/newpipe/util/VideoStreamSelector;->calculateResolution(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    sub-int v6, v7, v6

    .line 108
    .line 109
    :catch_1
    if-lez v6, :cond_5

    .line 110
    .line 111
    :cond_6
    move-object v4, v5

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    if-nez v4, :cond_a

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :cond_8
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_a

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 130
    .line 131
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getResolution()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2, v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v4, :cond_9

    .line 144
    .line 145
    :try_start_2
    invoke-static {v2}, Lorg/schabi/newpipe/util/VideoStreamSelector;->calculateResolution(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-static {v4}, Lorg/schabi/newpipe/util/VideoStreamSelector;->calculateResolution(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v8
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 153
    sub-int/2addr v5, v8

    .line 154
    goto :goto_3

    .line 155
    :catch_2
    move v5, v6

    .line 156
    :goto_3
    if-gez v5, :cond_8

    .line 157
    .line 158
    :cond_9
    move-object v4, v2

    .line 159
    goto :goto_2

    .line 160
    :cond_a
    if-eqz p1, :cond_b

    .line 161
    .line 162
    invoke-static {v3, v4, p1, p2}, Lorg/schabi/newpipe/util/VideoStreamSelector;->findBestVideoStreamIndex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-ltz p0, :cond_b

    .line 167
    .line 168
    return p0

    .line 169
    :cond_b
    invoke-static {v3, v4, v3, p2}, Lorg/schabi/newpipe/util/VideoStreamSelector;->findBestVideoStreamIndex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-ltz p0, :cond_c

    .line 174
    .line 175
    return p0

    .line 176
    :cond_c
    const/4 p0, 0x0

    .line 177
    return p0
.end method

.method public static getSortedStreamVideosList(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f130028

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "VP9"

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v1, "AV01"

    .line 28
    .line 29
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v2, "HEVC"

    .line 34
    .line 35
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Ljava/util/List;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object p1, v2, v3

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;

    .line 57
    .line 58
    const/16 v2, 0x16

    .line 59
    .line 60
    invoke-direct {p2, v2}, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;

    .line 68
    .line 69
    const/16 v2, 0xe

    .line 70
    .line 71
    invoke-direct {p2, v2}, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lorg/schabi/newpipe/util/VideoStreamSelector$$ExternalSyntheticLambda2;

    .line 79
    .line 80
    invoke-direct {p2, v0, v1, p0}, Lorg/schabi/newpipe/util/VideoStreamSelector$$ExternalSyntheticLambda2;-><init>(ZZZ)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/util/List;

    .line 96
    .line 97
    new-instance p1, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 117
    .line 118
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getAudioTrackId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v1, "|"

    .line 127
    .line 128
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getAudioTrackId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_1

    .line 143
    :cond_0
    const-string v0, ""

    .line 144
    .line 145
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getCodec()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v4, "\\."

    .line 155
    .line 156
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    aget-object v2, v2, v3

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getResolution()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda1;

    .line 193
    .line 194
    const/16 p2, 0xf

    .line 195
    .line 196
    invoke-direct {p1, p2}, Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda1;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 204
    .line 205
    .line 206
    return-object p0
.end method
