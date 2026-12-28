.class public final synthetic Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/schabi/newpipe/extractor/Image;

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/Image;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v2, -0x1

    .line 15
    if-eq p0, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/Image;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eq p0, v2, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_0
    return v0

    .line 25
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_1
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 33
    .line 34
    return v1

    .line 35
    :pswitch_2
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 36
    .line 37
    return v1

    .line 38
    :pswitch_3
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->HLS:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 45
    .line 46
    if-eq p0, p1, :cond_1

    .line 47
    .line 48
    move v0, v1

    .line 49
    :cond_1
    return v0

    .line 50
    :pswitch_4
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->HLS:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 57
    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    move v0, v1

    .line 61
    :cond_2
    return v0

    .line 62
    :pswitch_5
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->SABR:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 69
    .line 70
    if-eq p0, p1, :cond_3

    .line 71
    .line 72
    move v0, v1

    .line 73
    :cond_3
    return v0

    .line 74
    :pswitch_6
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 75
    .line 76
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->SABR:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 81
    .line 82
    if-eq p0, p1, :cond_4

    .line 83
    .line 84
    move v0, v1

    .line 85
    :cond_4
    return v0

    .line 86
    :pswitch_7
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 87
    .line 88
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p1, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->SABR:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 93
    .line 94
    if-ne p0, p1, :cond_5

    .line 95
    .line 96
    move v0, v1

    .line 97
    :cond_5
    return v0

    .line 98
    :pswitch_8
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 99
    .line 100
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object p1, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->SABR:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 105
    .line 106
    if-ne p0, p1, :cond_6

    .line 107
    .line 108
    move v0, v1

    .line 109
    :cond_6
    return v0

    .line 110
    :pswitch_9
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 111
    .line 112
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getAudioTrackId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    move v0, v1

    .line 119
    :cond_7
    return v0

    .line 120
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/utils/Utils;->$r8$lambda$e4LzuAa5lwFug_Hd4RvRSqXh3u0(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    return p0

    .line 127
    :pswitch_b
    const-class p0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    :pswitch_c
    check-cast p1, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 135
    .line 136
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;->$r8$lambda$t03CQDVej90izUWjcrhbQOXvCRc(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0

    .line 141
    :pswitch_d
    check-cast p1, Lorg/jsoup/nodes/TextNode;

    .line 142
    .line 143
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoTrendRSSExtractor;->$r8$lambda$xgCzPznTjNUDoJyZRQ64sY6NrMI(Lorg/jsoup/nodes/TextNode;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    return p0

    .line 148
    :pswitch_e
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->$r8$lambda$0KoRY08cj-UfCIxLjWWdvX14drU(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    return p0

    .line 153
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentsInfoItemExtractor;->$r8$lambda$mRjDctuesALYZMPX2DmHryVi5IQ(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelInfoItemWebAPIExtractor;->$r8$lambda$P-nUTJemTQGTVPUItqu1aURU5CE(Ljava/lang/Long;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0

    .line 167
    :pswitch_11
    check-cast p1, Ljava/util/concurrent/ConcurrentMap;

    .line 168
    .line 169
    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :pswitch_12
    invoke-static {p1}, Lorg/apache/commons/lang3/function/Predicates;->$r8$lambda$V1q2RL9mOGBkYne1xr56mqnesEg(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :pswitch_13
    invoke-static {p1}, Lorg/apache/commons/lang3/function/Predicates;->$r8$lambda$kYL55ssk6wx2xhivXQ6WBHJnUXk(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    return p0

    .line 184
    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    .line 185
    .line 186
    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    return p0

    .line 191
    :pswitch_15
    check-cast p1, Lorg/apache/commons/lang3/concurrent/BackgroundInitializer;

    .line 192
    .line 193
    invoke-virtual {p1}, Lorg/apache/commons/lang3/concurrent/BackgroundInitializer;->isInitialized()Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    return p0

    .line 198
    :pswitch_16
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 199
    .line 200
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-nez p0, :cond_8

    .line 205
    .line 206
    move v0, v1

    .line 207
    :cond_8
    return v0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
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
