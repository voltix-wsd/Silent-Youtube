.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;,
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;
    }
.end annotation


# instance fields
.field private final bitrateBps:J

.field private final compressionAlgorithm:I

.field private final contentLength:J

.field private final durationMs:J

.field private final headerId:I

.field private final initSegment:Z

.field private final itag:I

.field private final lastModified:J

.field private final sequenceLastModified:J

.field private final sequenceNumber:I

.field private final startMs:J

.field private final startRange:J

.field private final timeRangeDurationTicks:J

.field private final timeRangeStartTicks:J

.field private final timeRangeTimescale:I

.field private final videoId:Ljava/lang/String;

.field private final xtags:Ljava/lang/String;


# direct methods
.method private constructor <init>(ILjava/lang/String;IJLjava/lang/String;JIZIJJJJJJIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->headerId:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->videoId:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->itag:I

    .line 9
    .line 10
    iput-wide p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->lastModified:J

    .line 11
    .line 12
    iput-object p6, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->xtags:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p7, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->startRange:J

    .line 15
    .line 16
    iput p9, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->compressionAlgorithm:I

    .line 17
    .line 18
    iput-boolean p10, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->initSegment:Z

    .line 19
    .line 20
    iput p11, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->sequenceNumber:I

    .line 21
    .line 22
    iput-wide p12, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->bitrateBps:J

    .line 23
    .line 24
    iput-wide p14, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->startMs:J

    .line 25
    .line 26
    move-wide/from16 p1, p16

    .line 27
    .line 28
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->durationMs:J

    .line 29
    .line 30
    move-wide/from16 p1, p18

    .line 31
    .line 32
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->contentLength:J

    .line 33
    .line 34
    move-wide/from16 p1, p20

    .line 35
    .line 36
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->timeRangeStartTicks:J

    .line 37
    .line 38
    move-wide/from16 p1, p22

    .line 39
    .line 40
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->timeRangeDurationTicks:J

    .line 41
    .line 42
    move/from16 p1, p24

    .line 43
    .line 44
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->timeRangeTimescale:I

    .line 45
    .line 46
    move-wide/from16 p1, p25

    .line 47
    .line 48
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->sequenceLastModified:J

    .line 49
    .line 50
    return-void
.end method

.method public static decode([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;
    .locals 35

    .line 1
    invoke-static/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->readFields([B)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    move v7, v1

    .line 14
    move v9, v7

    .line 15
    move v15, v9

    .line 16
    move/from16 v17, v15

    .line 17
    .line 18
    move-object v8, v2

    .line 19
    move-object v12, v8

    .line 20
    move-wide v10, v3

    .line 21
    move-wide v13, v10

    .line 22
    move-wide/from16 v18, v13

    .line 23
    .line 24
    move-wide/from16 v20, v18

    .line 25
    .line 26
    move-wide/from16 v24, v20

    .line 27
    .line 28
    move-wide/from16 v26, v24

    .line 29
    .line 30
    move-wide/from16 v28, v26

    .line 31
    .line 32
    move-wide/from16 v31, v28

    .line 33
    .line 34
    :cond_0
    const/16 v16, 0x0

    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-wide/16 v22, 0x0

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    packed-switch v6, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_0
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 59
    .line 60
    .line 61
    move-result-wide v22

    .line 62
    move-wide/from16 v31, v22

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getBytes()[B

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->decodeTimeRange([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;->-$$Nest$fgetstartTicks(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v22

    .line 77
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;->-$$Nest$fgetdurationTicks(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v26

    .line 81
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;->-$$Nest$fgettimescale(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    move-wide/from16 v28, v26

    .line 86
    .line 87
    move-wide/from16 v26, v22

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_2
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 91
    .line 92
    .line 93
    move-result-wide v22

    .line 94
    move-wide/from16 v24, v22

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_3
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getBytes()[B

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->decodeFormatId([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-gez v9, :cond_2

    .line 106
    .line 107
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;->-$$Nest$fgetitag(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    :cond_2
    cmp-long v6, v10, v22

    .line 112
    .line 113
    if-gez v6, :cond_3

    .line 114
    .line 115
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;->-$$Nest$fgetlastModified(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    :cond_3
    if-nez v12, :cond_1

    .line 120
    .line 121
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;->-$$Nest$fgetxtags(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_1
    move-object v12, v2

    .line 126
    goto :goto_0

    .line 127
    :pswitch_4
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    goto :goto_0

    .line 132
    :pswitch_5
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    move-wide v3, v2

    .line 137
    goto :goto_0

    .line 138
    :pswitch_6
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 139
    .line 140
    .line 141
    move-result-wide v20

    .line 142
    goto :goto_0

    .line 143
    :pswitch_7
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    long-to-int v2, v5

    .line 148
    move/from16 v17, v2

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_8
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    cmp-long v2, v5, v22

    .line 156
    .line 157
    if-eqz v2, :cond_0

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    move/from16 v16, v2

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_9
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    long-to-int v2, v5

    .line 168
    move v15, v2

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_a
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    move-wide/from16 v18, v5

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_b
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto :goto_1

    .line 184
    :pswitch_c
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    move-wide v10, v5

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_d
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    long-to-int v2, v5

    .line 196
    move v9, v2

    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_e
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v8, v2

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :pswitch_f
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    long-to-int v2, v5

    .line 211
    move v7, v2

    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_4
    if-lez v1, :cond_6

    .line 215
    .line 216
    cmp-long v0, v3, v22

    .line 217
    .line 218
    const-wide/16 v5, 0x3e8

    .line 219
    .line 220
    if-gez v0, :cond_5

    .line 221
    .line 222
    cmp-long v0, v26, v22

    .line 223
    .line 224
    if-ltz v0, :cond_5

    .line 225
    .line 226
    mul-long v2, v26, v5

    .line 227
    .line 228
    move-wide/from16 v33, v5

    .line 229
    .line 230
    int-to-long v5, v1

    .line 231
    div-long v3, v2, v5

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    move-wide/from16 v33, v5

    .line 235
    .line 236
    :goto_2
    cmp-long v0, v13, v22

    .line 237
    .line 238
    if-gez v0, :cond_6

    .line 239
    .line 240
    cmp-long v0, v28, v22

    .line 241
    .line 242
    if-ltz v0, :cond_6

    .line 243
    .line 244
    mul-long v5, v28, v33

    .line 245
    .line 246
    int-to-long v13, v1

    .line 247
    div-long v13, v5, v13

    .line 248
    .line 249
    :cond_6
    move-wide/from16 v22, v13

    .line 250
    .line 251
    new-instance v6, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 252
    .line 253
    move/from16 v30, v1

    .line 254
    .line 255
    move-wide/from16 v13, v18

    .line 256
    .line 257
    move-wide/from16 v18, v20

    .line 258
    .line 259
    move-wide/from16 v20, v3

    .line 260
    .line 261
    invoke-direct/range {v6 .. v32}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;-><init>(ILjava/lang/String;IJLjava/lang/String;JIZIJJJJJJIJ)V

    .line 262
    .line 263
    .line 264
    return-object v6

    .line 265
    :pswitch_data_0
    .packed-switch 0x1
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

.method private static decodeFormatId([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;
    .locals 10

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
    const/4 v0, -0x1

    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v5, v0

    .line 14
    move-wide v6, v1

    .line 15
    move-object v8, v3

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-int v0, v0

    .line 46
    move v5, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x2

    .line 53
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    move-wide v6, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v3, 0x3

    .line 72
    if-ne v1, v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ne v1, v2, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v8, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    new-instance v4, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-direct/range {v4 .. v9}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;-><init>(IJLjava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    return-object v4
.end method

.method private static decodeTimeRange([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;
    .locals 10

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
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    move-wide v4, v0

    .line 13
    move-wide v6, v4

    .line 14
    move v8, v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    move-wide v4, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x2

    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    move-wide v6, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x3

    .line 70
    if-ne v1, v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    long-to-int v0, v0

    .line 83
    move v8, v0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-direct/range {v3 .. v9}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;-><init>(JJII)V

    .line 89
    .line 90
    .line 91
    return-object v3
.end method

.method public static normalized(ILjava/lang/String;IJLjava/lang/String;JIZIJJJJJJIJ)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;
    .locals 27

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 2
    .line 3
    move/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    move-wide/from16 v4, p3

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-wide/from16 v7, p6

    .line 14
    .line 15
    move/from16 v9, p8

    .line 16
    .line 17
    move/from16 v10, p9

    .line 18
    .line 19
    move/from16 v11, p10

    .line 20
    .line 21
    move-wide/from16 v12, p11

    .line 22
    .line 23
    move-wide/from16 v14, p13

    .line 24
    .line 25
    move-wide/from16 v16, p15

    .line 26
    .line 27
    move-wide/from16 v18, p17

    .line 28
    .line 29
    move-wide/from16 v20, p19

    .line 30
    .line 31
    move-wide/from16 v22, p21

    .line 32
    .line 33
    move/from16 v24, p23

    .line 34
    .line 35
    move-wide/from16 v25, p24

    .line 36
    .line 37
    invoke-direct/range {v0 .. v26}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;-><init>(ILjava/lang/String;IJLjava/lang/String;JIZIJJJJJJIJ)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public getBitrateBps()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->bitrateBps:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCompressionAlgorithm()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->compressionAlgorithm:I

    .line 2
    .line 3
    return p0
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->contentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->durationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHeaderId()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->headerId:I

    .line 2
    .line 3
    return p0
.end method

.method public getItag()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->itag:I

    .line 2
    .line 3
    return p0
.end method

.method public getLastModified()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->lastModified:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSequenceLastModified()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->sequenceLastModified:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSequenceNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->sequenceNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public getStartMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->startMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartRange()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->startRange:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeRangeDurationTicks()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->timeRangeDurationTicks:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeRangeStartTicks()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->timeRangeStartTicks:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeRangeTimescale()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->timeRangeTimescale:I

    .line 2
    .line 3
    return p0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getXtags()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->xtags:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isInitSegment()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->initSegment:Z

    .line 2
    .line 3
    return p0
.end method

.method public summarize()Ljava/lang/String;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->headerId:I

    .line 4
    .line 5
    iget v2, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->itag:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->initSegment:Z

    .line 8
    .line 9
    iget v4, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->sequenceNumber:I

    .line 10
    .line 11
    iget-wide v5, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->startRange:J

    .line 12
    .line 13
    iget-wide v7, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->startMs:J

    .line 14
    .line 15
    iget-wide v9, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->durationMs:J

    .line 16
    .line 17
    iget-wide v11, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->contentLength:J

    .line 18
    .line 19
    iget v13, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->compressionAlgorithm:I

    .line 20
    .line 21
    iget-wide v14, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->bitrateBps:J

    .line 22
    .line 23
    move-wide/from16 v16, v14

    .line 24
    .line 25
    iget-wide v14, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->timeRangeStartTicks:J

    .line 26
    .line 27
    move-wide/from16 v18, v14

    .line 28
    .line 29
    iget-wide v14, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->timeRangeDurationTicks:J

    .line 30
    .line 31
    move-wide/from16 v20, v14

    .line 32
    .line 33
    iget v14, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->timeRangeTimescale:I

    .line 34
    .line 35
    move/from16 v22, v14

    .line 36
    .line 37
    iget-wide v14, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->sequenceLastModified:J

    .line 38
    .line 39
    const-string v0, ", itag="

    .line 40
    .line 41
    move-wide/from16 v23, v14

    .line 42
    .line 43
    const-string v14, ", init="

    .line 44
    .line 45
    const-string v15, "id="

    .line 46
    .line 47
    invoke-static {v15, v0, v14, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", seq="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", startRange="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", startMs="

    .line 71
    .line 72
    const-string v2, ", durationMs="

    .line 73
    .line 74
    invoke-static {v0, v1, v7, v8, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", contentLength="

    .line 81
    .line 82
    const-string v2, ", compression="

    .line 83
    .line 84
    invoke-static {v0, v1, v11, v12, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", bitrateBps="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-wide/from16 v1, v16

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", timeRange="

    .line 101
    .line 102
    const-string v2, "+"

    .line 103
    .line 104
    move-wide/from16 v3, v18

    .line 105
    .line 106
    invoke-static {v0, v1, v3, v4, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-wide/from16 v1, v20

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, "/"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move/from16 v1, v22

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", sequenceLmt="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    move-wide/from16 v1, v23

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method
