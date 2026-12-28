.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final ALLOWED_CACHED_FORMATS:I = 0x30

.field public static final CACHE_LOAD_POLICY:I = 0x3f

.field public static final CONFIG:I = 0x1e

.field public static final END_OF_TRACK:I = 0x3e

.field public static final FORMAT_INITIALIZATION_METADATA:I = 0x2a

.field public static final FORMAT_SELECTION_CONFIG:I = 0x25

.field public static final HOSTNAME_CHANGE_HINT_DEPRECATED:I = 0x20

.field public static final LAWNMOWER_MESSAGING_POLICY:I = 0x40

.field public static final LAWNMOWER_POLICY:I = 0x3c

.field public static final LIVE_METADATA:I = 0x1f

.field public static final LIVE_METADATA_PROMISE:I = 0x21

.field public static final LIVE_METADATA_PROMISE_CANCELLATION:I = 0x22

.field public static final MEDIA:I = 0x15

.field public static final MEDIA_END:I = 0x16

.field public static final MEDIA_HEADER:I = 0x14

.field public static final NEXT_REQUEST_POLICY:I = 0x23

.field public static final ONESIE_DATA:I = 0xb

.field public static final ONESIE_ENCRYPTED_MEDIA:I = 0xc

.field public static final ONESIE_HEADER:I = 0xa

.field public static final ONESIE_PREFETCH_REJECTION:I = 0x36

.field public static final PAUSE_BW_SAMPLING_HINT:I = 0x32

.field public static final PLAYBACK_DEBUG_INFO:I = 0x42

.field public static final PLAYBACK_START_POLICY:I = 0x2f

.field public static final PREWARM_CONNECTION:I = 0x41

.field public static final RELOAD_PLAYER_RESPONSE:I = 0x2e

.field public static final REQUEST_CANCELLATION_POLICY:I = 0x35

.field public static final REQUEST_IDENTIFIER:I = 0x34

.field public static final REQUEST_PIPELINING:I = 0x38

.field public static final SABR_ACK:I = 0x3d

.field public static final SABR_CONTEXT_SENDING_POLICY:I = 0x3b

.field public static final SABR_CONTEXT_UPDATE:I = 0x39

.field public static final SABR_ERROR:I = 0x2c

.field public static final SABR_REDIRECT:I = 0x2b

.field public static final SABR_SEEK:I = 0x2d

.field public static final SELECTABLE_FORMATS:I = 0x33

.field public static final SNACKBAR_MESSAGE:I = 0x43

.field public static final START_BW_SAMPLING_HINT:I = 0x31

.field public static final STREAM_PROTECTION_STATUS:I = 0x3a

.field public static final TIMELINE_CONTEXT:I = 0x37

.field public static final USTREAMER_SELECTED_MEDIA_STREAM:I = 0x26

.field public static final USTREAMER_VIDEO_AND_FORMAT_METADATA:I = 0x24


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decode([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readAll([B)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->decodeParts(Ljava/util/List;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static decodeError([B)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->readFields([B)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 22
    .line 23
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x2

    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ne v3, v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v3, v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    long-to-int v1, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-nez v0, :cond_3

    .line 61
    .line 62
    const-string v0, "null"

    .line 63
    .line 64
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v2, "type="

    .line 67
    .line 68
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ", code="

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method private static decodeNextRequestPolicy([BLorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;)V
    .locals 3

    .line 1
    invoke-virtual {p1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->setNextRequestPolicy([B)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->readFields([B)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x4

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    long-to-int v0, v0

    .line 42
    invoke-virtual {p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->setBackoffTimeMs(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public static decodeParts(Ljava/util/List;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;",
            ">;)",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getRawData()[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addPart(Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x16

    .line 34
    .line 35
    const/16 v5, 0x15

    .line 36
    .line 37
    if-eq v3, v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->summarizeFields([B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v0, v3, v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addWireFieldSummary(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    array-length v6, v2

    .line 62
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v8, "opaqueBytes="

    .line 65
    .line 66
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v0, v3, v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addWireFieldSummary(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/16 v6, 0x14

    .line 84
    .line 85
    if-ne v3, v6, :cond_2

    .line 86
    .line 87
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->decode([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addMediaHeader(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_1
    move-exception v2

    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const-wide/16 v6, 0x1

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    if-ne v3, v5, :cond_3

    .line 106
    .line 107
    array-length v3, v2

    .line 108
    if-lez v3, :cond_0

    .line 109
    .line 110
    aget-byte v3, v2, v8

    .line 111
    .line 112
    and-int/lit16 v3, v3, 0xff

    .line 113
    .line 114
    array-length v2, v2

    .line 115
    int-to-long v4, v2

    .line 116
    sub-long/2addr v4, v6

    .line 117
    invoke-virtual {v0, v3, v4, v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addMediaBytes(IJ)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-ne v3, v4, :cond_4

    .line 126
    .line 127
    array-length v3, v2

    .line 128
    if-lez v3, :cond_0

    .line 129
    .line 130
    aget-byte v2, v2, v8

    .line 131
    .line 132
    and-int/lit16 v2, v2, 0xff

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addMediaEndHeaderId(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    packed-switch v3, :pswitch_data_0

    .line 143
    .line 144
    .line 145
    packed-switch v3, :pswitch_data_1

    .line 146
    .line 147
    .line 148
    packed-switch v3, :pswitch_data_2

    .line 149
    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    packed-switch v3, :pswitch_data_3

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v0, v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addUnknownPartType(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_0
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_1
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_2
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->setSabrContextSendingPolicy([B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :pswitch_3
    invoke-static {v2, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->decodeStreamProtectionStatus([BLorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :pswitch_4
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addSabrContextUpdate([B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :pswitch_5
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :pswitch_6
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :pswitch_7
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :pswitch_8
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :pswitch_9
    invoke-virtual {v0, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->setReloadRequested(Z)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->decodeReloadToken([B)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v0, v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->setReloadToken(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :pswitch_a
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :pswitch_b
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->decodeError([B)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->setSabrError(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :pswitch_c
    invoke-static {v2, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->readString([BI)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v0, v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->setRedirectUrl(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :pswitch_d
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->decode([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addFormatInitializationMetadata(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->summarize()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :pswitch_e
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :pswitch_f
    invoke-static {v2, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->decodeNextRequestPolicy([BLorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :pswitch_10
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addLiveMetadata([B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :pswitch_11
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :pswitch_12
    array-length v3, v2

    .line 452
    if-lez v3, :cond_0

    .line 453
    .line 454
    aget-byte v2, v2, v8

    .line 455
    .line 456
    and-int/lit16 v2, v2, 0xff

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addMediaEndHeaderId(I)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :pswitch_13
    array-length v3, v2

    .line 464
    if-lez v3, :cond_0

    .line 465
    .line 466
    aget-byte v3, v2, v8

    .line 467
    .line 468
    and-int/lit16 v3, v3, 0xff

    .line 469
    .line 470
    array-length v2, v2

    .line 471
    int-to-long v4, v2

    .line 472
    sub-long/2addr v4, v6

    .line 473
    invoke-virtual {v0, v3, v4, v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addMediaBytes(IJ)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :pswitch_14
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->decode([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addMediaHeader(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_0

    .line 486
    .line 487
    :pswitch_15
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->describeGenericMessage([B)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addGenericPartDescription(ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException; {:try_start_1 .. :try_end_1} :catch_1

    .line 496
    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :goto_2
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getSize()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    invoke-virtual {v0, v3, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addMalformedPart(IILorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_0

    .line 512
    .line 513
    :cond_5
    return-object v0

    .line 514
    nop

    .line 515
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :pswitch_data_2
    .packed-switch 0x1e
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_11
    .end packed-switch

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :pswitch_data_3
    .packed-switch 0x2a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_1
        :pswitch_11
        :pswitch_0
    .end packed-switch
.end method

.method private static decodeReloadToken([B)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->readFields([B)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x2

    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getBytes()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->readFields([B)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 58
    .line 59
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ne v4, v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ne v4, v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method private static decodeStreamProtectionStatus([BLorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->readFields([B)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    long-to-int v0, v0

    .line 39
    invoke-virtual {p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->setStreamProtectionStatus(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x2

    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    long-to-int v0, v0

    .line 61
    invoke-virtual {p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->setStreamProtectionMaxRetries(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method private static describeGenericMessage([B)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->summarizeFields([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    array-length p0, p0

    .line 7
    const-string v0, "undecodable("

    .line 8
    .line 9
    const-string v1, " bytes)"

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static readString([BI)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->readFields([B)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x2

    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method
