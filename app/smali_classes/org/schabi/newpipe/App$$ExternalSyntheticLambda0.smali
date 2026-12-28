.class public final synthetic Lorg/schabi/newpipe/App$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/App$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/App$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentsInfoItemExtractor;->$r8$lambda$jxCGF-5X58zX-C6BUhEbErVIdMI(Ljava/lang/Object;)Lorg/schabi/newpipe/extractor/Image;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->$r8$lambda$3_2HC0PFKEuiwRiQ5fXEbZqwQAc(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    check-cast p1, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    check-cast p1, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->getMimeType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_3
    check-cast p1, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 33
    .line 34
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->$r8$lambda$pq7MZyRH5GhwPRITJqrnGxSrxl4(Lorg/schabi/newpipe/extractor/MediaFormat;)Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_4
    check-cast p1, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->getSuffix()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_5
    check-cast p1, Lorg/schabi/newpipe/database/playlist/PlaylistLocalItem;

    .line 47
    .line 48
    invoke-interface {p1}, Lorg/schabi/newpipe/database/playlist/PlaylistLocalItem;->getOrderingName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lorg/jsoup/parser/TokenQueue;->escapeCssIdentifier(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_7
    check-cast p1, Lorg/jsoup/nodes/Node;

    .line 61
    .line 62
    invoke-static {p1}, Lorg/jsoup/nodes/Element;->$r8$lambda$A9oIbm-uu-aWlGTkf2dRkBLnM0c(Lorg/jsoup/nodes/Node;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-static {p1}, Lorg/apache/commons/lang3/text/StrBuilder;->$r8$lambda$rBeV3g2XsUXjYYIdR-KoSm0PU9k(Ljava/lang/Integer;)[C

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-static {p1}, Lorg/apache/commons/lang3/text/StrBuilder;->$r8$lambda$ar5nFxi8JrU9uSC-QhNKb8tu218(Ljava/lang/Integer;)[C

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_b
    check-cast p1, Ljava/util/StringJoiner;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_c
    check-cast p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_d
    check-cast p1, [Ljava/lang/reflect/Method;

    .line 103
    .line 104
    invoke-static {p1}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_e
    check-cast p1, Ljava/lang/Class;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-static {p1}, Lorg/apache/commons/lang3/reflect/MethodUtils;->$r8$lambda$tUGgwBLY4kJgxiiMClQb5Jtfz6k(Ljava/lang/Integer;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_10
    check-cast p1, Ljava/lang/Class;

    .line 124
    .line 125
    invoke-static {p1}, Lorg/apache/commons/lang3/ClassUtils;->getName(Ljava/lang/Class;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_11
    check-cast p1, Ljava/lang/reflect/Method;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_12
    check-cast p1, Ljava/lang/Class;

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_13
    check-cast p1, Lorg/apache/commons/lang3/tuple/Pair;

    .line 145
    .line 146
    invoke-virtual {p1}, Lorg/apache/commons/lang3/tuple/Pair;->getKey()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/lang/String;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_14
    check-cast p1, Lorg/apache/commons/lang3/tuple/Pair;

    .line 154
    .line 155
    invoke-virtual {p1}, Lorg/apache/commons/lang3/tuple/Pair;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_15
    check-cast p1, Ljava/util/concurrent/Future;

    .line 161
    .line 162
    invoke-static {p1}, Lorg/apache/commons/lang3/concurrent/UncheckedFuture;->on(Ljava/util/concurrent/Future;)Lorg/apache/commons/lang3/concurrent/UncheckedFuture;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_16
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_17
    check-cast p1, Ljava/lang/reflect/Field;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_18
    check-cast p1, Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_19
    check-cast p1, Ljava/util/Map$Entry;

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_1a
    check-cast p1, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Collection;->spliterator()Ljava/util/Spliterator;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_1b
    check-cast p1, Ljava/util/Map$Entry;

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ljava/util/Collection;

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Collection;->spliterator()Ljava/util/Spliterator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v0, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;

    .line 217
    .line 218
    const/4 v1, 0x1

    .line 219
    invoke-direct {v0, v1, p0}, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v0}, Lcom/google/common/collect/Maps;->map(Ljava/util/Spliterator;Ljava/util/function/Function;)Lcom/google/common/collect/CollectSpliterators$1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_1c
    sget-object p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->appContext:Landroid/content/Context;

    .line 228
    .line 229
    check-cast p1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->getState()Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePoTokenResult;

    .line 239
    .line 240
    iget-object v1, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->bootstrap:Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;

    .line 241
    .line 242
    iget-object v2, v1, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->visitorData:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v3, v1, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->clientVersion:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {p0, p1}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->mint(Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;Ljava/lang/String;)[B

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {}, Lj$/util/Base64;->getUrlEncoder()Lj$/util/Base64$Encoder;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Lj$/util/Base64$Encoder;->withoutPadding()Lj$/util/Base64$Encoder;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1, p0}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object p1, v1, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->userSessionId:Ljava/lang/String;

    .line 266
    .line 267
    invoke-direct {v0, v2, v3, p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePoTokenResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
