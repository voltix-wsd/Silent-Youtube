.class public final synthetic Lorg/apache/commons/lang3/LocaleUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/apache/commons/lang3/LocaleUtils$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/apache/commons/lang3/LocaleUtils$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/lang3/LocaleUtils$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/commons/lang3/LocaleUtils$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioLocale()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string v1, "\\."

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aget-object p1, p1, v0

    .line 38
    .line 39
    const-string v1, "-"

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aget-object p1, p1, v0

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p0, v0

    .line 53
    :goto_0
    return p0

    .line 54
    :pswitch_0
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, ""

    .line 61
    .line 62
    invoke-static {p1, v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :pswitch_1
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 78
    .line 79
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :pswitch_2
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 89
    .line 90
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getAudioTrackId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :pswitch_3
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 100
    .line 101
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;->$r8$lambda$GwgUyutb8OO6WPnjZKe67WjOzes(Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/VideoStream;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :pswitch_4
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 107
    .line 108
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;->$r8$lambda$u7gk2qL_zUyjxd5SJj5zGeFVoE0(Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/AudioStream;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :pswitch_5
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 114
    .line 115
    invoke-static {p1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;->$r8$lambda$DfapUU2IyrpSAg4o7BQ_JA8yFXk(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :pswitch_6
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 121
    .line 122
    invoke-static {p1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeCommentsExtractor;->$r8$lambda$R7ajh3eLbKmy1l3rxc2JPW636vU(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    return p0

    .line 127
    :pswitch_7
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 128
    .line 129
    invoke-static {p1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeCommentsExtractor;->$r8$lambda$ZpEZhc53rYBLsbWkdJnYJBKeNOs(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    :pswitch_8
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 135
    .line 136
    invoke-static {p1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->$r8$lambda$-GCg8YxWOeSHbfssozBIIexd1QU(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0

    .line 141
    :pswitch_9
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 142
    .line 143
    invoke-static {p1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->$r8$lambda$xQPiTYbn_5d0SqdPDVHlkp-VqlA(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    return p0

    .line 148
    :pswitch_a
    check-cast p1, Lorg/schabi/newpipe/extractor/StreamingService;

    .line 149
    .line 150
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/NewPipe;->$r8$lambda$scv_4v-SqCvsNfw6pZY7uA8vVso(Ljava/lang/String;Lorg/schabi/newpipe/extractor/StreamingService;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    return p0

    .line 155
    :pswitch_b
    check-cast p1, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 156
    .line 157
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->$r8$lambda$SoYdEvXH-vr4wcUWCo-CxUBjTEs(Ljava/lang/String;Lorg/schabi/newpipe/extractor/MediaFormat;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    return p0

    .line 162
    :pswitch_c
    check-cast p1, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 163
    .line 164
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->$r8$lambda$B6axK3QVad98M4-u9I6VpBf4qaw(Ljava/lang/String;Lorg/schabi/newpipe/extractor/MediaFormat;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    return p0

    .line 169
    :pswitch_d
    check-cast p1, Ljava/lang/reflect/Method;

    .line 170
    .line 171
    invoke-static {p0, p1}, Lorg/apache/commons/lang3/reflect/MethodUtils;->$r8$lambda$NO93HfRvbyvKM64AjIDXKl94Y14(Ljava/lang/String;Ljava/lang/reflect/Method;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    return p0

    .line 176
    :pswitch_e
    check-cast p1, Ljava/lang/reflect/Method;

    .line 177
    .line 178
    invoke-static {p0, p1}, Lorg/apache/commons/lang3/reflect/MethodUtils;->$r8$lambda$ZxNSReBRIwpVfdpBgS113vDsOWY(Ljava/lang/String;Ljava/lang/reflect/Method;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :pswitch_f
    check-cast p1, Lorg/apache/commons/lang3/tuple/Pair;

    .line 184
    .line 185
    invoke-static {p0, p1}, Lorg/apache/commons/lang3/exception/DefaultExceptionContext;->$r8$lambda$LYd6i36tYAKiEnS_yi461p4hvrI(Ljava/lang/String;Lorg/apache/commons/lang3/tuple/Pair;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    return p0

    .line 190
    :pswitch_10
    check-cast p1, Lorg/apache/commons/lang3/tuple/Pair;

    .line 191
    .line 192
    invoke-static {p0, p1}, Lorg/apache/commons/lang3/exception/DefaultExceptionContext;->$r8$lambda$hG9qFO-nN-uk8wucz0Up0TtXito(Ljava/lang/String;Lorg/apache/commons/lang3/tuple/Pair;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    return p0

    .line 197
    :pswitch_11
    check-cast p1, Lorg/apache/commons/lang3/tuple/Pair;

    .line 198
    .line 199
    invoke-static {p0, p1}, Lorg/apache/commons/lang3/exception/DefaultExceptionContext;->$r8$lambda$HC5RtaXLQ5QZmOHjovfRHE_KPW4(Ljava/lang/String;Lorg/apache/commons/lang3/tuple/Pair;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    return p0

    .line 204
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {p0, p1}, Lorg/apache/commons/lang3/RuntimeEnvironment;->$r8$lambda$S3g0ObNqXo139Uy2J3HErT4mWkM(Ljava/lang/String;Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    return p0

    .line 211
    :pswitch_13
    check-cast p1, Ljava/util/Locale;

    .line 212
    .line 213
    invoke-static {p0, p1}, Lorg/apache/commons/lang3/LocaleUtils;->$r8$lambda$BbXbJ90-jXQO7qKB-AZkDh8dmbA(Ljava/lang/String;Ljava/util/Locale;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    return p0

    .line 218
    :pswitch_14
    check-cast p1, Ljava/util/Locale;

    .line 219
    .line 220
    invoke-static {p0, p1}, Lorg/apache/commons/lang3/LocaleUtils;->$r8$lambda$x1HvH0-L0F7iMBJrIkKmHLlP8gw(Ljava/lang/String;Ljava/util/Locale;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    return p0

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
