.class public final synthetic Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$$ExternalSyntheticLambda2;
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
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$$ExternalSyntheticLambda2;->$r8$classId:I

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
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 7
    .line 8
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeTrendingExtractor;->$r8$lambda$_omULmTAfhN82489v7_v8iYHghE(Lcom/grack/nanojson/JsonObject;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 14
    .line 15
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeTrendingExtractor;->$r8$lambda$aROz8tUWCmwBigRf78-TdazTBxw(Lcom/grack/nanojson/JsonObject;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 21
    .line 22
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeTrendingExtractor;->$r8$lambda$578X2zTDTyICNCpd1r0MalJ8Hm8(Lcom/grack/nanojson/JsonObject;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_2
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 28
    .line 29
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeTrendingExtractor;->$r8$lambda$bmKZGNr0wifzgwICYpnXQ9jCk6U(Lcom/grack/nanojson/JsonObject;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_3
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 35
    .line 36
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeTrendingExtractor;->$r8$lambda$Xdlk3snbiI4eSh7TrdIeG6dPd80(Lcom/grack/nanojson/JsonObject;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_4
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 42
    .line 43
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamInfoItemExtractor;->$r8$lambda$WonoGpecPBDqPIPYfzxNAZ-eYmk(Lcom/grack/nanojson/JsonObject;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_5
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 49
    .line 50
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;->$r8$lambda$D92q6RWgE5_fyDRkpyfCQJ9-sJ0(Lcom/grack/nanojson/JsonObject;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_6
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 56
    .line 57
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;->$r8$lambda$fkJhur4uCXasjWEd8FOQALsBLrs(Lcom/grack/nanojson/JsonObject;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;->$r8$lambda$YOPD-pJ37bwdjYws4-EnxO-1qHU(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_8
    check-cast p1, Lorg/schabi/newpipe/extractor/InfoItemExtractor;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :pswitch_a
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 84
    .line 85
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;->$r8$lambda$yWa8TKGygOT8EtOQm0NAlXUvePc(Lcom/grack/nanojson/JsonObject;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_b
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 91
    .line 92
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;->$r8$lambda$p5_ZtYrnpgWa1t2O2NMMQ5GwY2I(Lcom/grack/nanojson/JsonObject;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :pswitch_c
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 98
    .line 99
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;->$r8$lambda$7ZuQlYNaayKgJ4xgspxNH2GvJ-I(Lcom/grack/nanojson/JsonObject;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :pswitch_d
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 105
    .line 106
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;->$r8$lambda$dLvDGZP8MP39HsqcfdRD8R9bleQ(Lcom/grack/nanojson/JsonObject;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :pswitch_e
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 112
    .line 113
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;->$r8$lambda$ee7wQ1jFfVWElqWF4kZ5IM0YaCo(Lcom/grack/nanojson/JsonObject;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :pswitch_f
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 119
    .line 120
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;->$r8$lambda$lMN-hp6ekZI04SPfiSYLnQOnsNo(Lcom/grack/nanojson/JsonObject;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :pswitch_10
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 126
    .line 127
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;->$r8$lambda$yzH2VDehjMxlHV7Gm49F8pbS7EI(Lcom/grack/nanojson/JsonObject;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :pswitch_11
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 133
    .line 134
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;->$r8$lambda$PHv3iOp4sNvWMcPh1mWfXjcxmlw(Lcom/grack/nanojson/JsonObject;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :pswitch_12
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 140
    .line 141
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;->$r8$lambda$9X_In8rbSU3QiP1pHVexBmryjpM(Lcom/grack/nanojson/JsonObject;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :pswitch_13
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 147
    .line 148
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;->$r8$lambda$IcEaytEvJI0lbZeRrWjESfUc-A4(Lcom/grack/nanojson/JsonObject;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    return p0

    .line 153
    :pswitch_14
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 154
    .line 155
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;->$r8$lambda$jHW9LpQ1f57QS32oodj08iNV2as(Lcom/grack/nanojson/JsonObject;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :pswitch_15
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 161
    .line 162
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeMusicSearchExtractor;->$r8$lambda$0VGSB2NVjj3r1KX5l7TKDQbMZGo(Lcom/grack/nanojson/JsonObject;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0

    .line 167
    :pswitch_16
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 168
    .line 169
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeMusicSearchExtractor;->$r8$lambda$0opVqqr292b4jNVWYr7UD3KV0Pw(Lcom/grack/nanojson/JsonObject;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :pswitch_17
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 175
    .line 176
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeMixOrPlaylistLockupInfoItemExtractor;->$r8$lambda$fH3KvniskEjPkNFdPs3l4KJWd-o(Lcom/grack/nanojson/JsonObject;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :pswitch_18
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 182
    .line 183
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeMixOrPlaylistLockupInfoItemExtractor;->$r8$lambda$dJKlrZGOwv4yV3zhu1EJYc89r4w(Lcom/grack/nanojson/JsonObject;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0

    .line 188
    :pswitch_19
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 189
    .line 190
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeCommentsExtractor;->$r8$lambda$vVPrhl4cisvibY571r0SFbR_YoI(Lcom/grack/nanojson/JsonObject;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0

    .line 195
    :pswitch_1a
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 196
    .line 197
    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    return p0

    .line 202
    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    .line 203
    .line 204
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeChannelExtractor;->$r8$lambda$lOanCy-2UDnXRXW8258T2hlGC0A(Ljava/lang/Long;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    return p0

    .line 209
    :pswitch_1c
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 210
    .line 211
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;->$r8$lambda$lw3-SkL-V5GXt8vNGuOgb5rTrTE(Lcom/grack/nanojson/JsonObject;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    return p0

    .line 216
    nop

    .line 217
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
