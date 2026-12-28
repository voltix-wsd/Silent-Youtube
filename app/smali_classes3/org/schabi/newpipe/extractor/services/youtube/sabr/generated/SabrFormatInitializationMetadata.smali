.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;
    }
.end annotation


# instance fields
.field private final durationTimescale:J

.field private final durationUnits:J

.field private final endSegmentNumber:J

.field private final endTimeMs:J

.field private final field8:J

.field private final indexRangeEnd:J

.field private final indexRangeStart:J

.field private final initRangeEnd:J

.field private final initRangeStart:J

.field private final itag:I

.field private final lastModified:J

.field private final mimeType:Ljava/lang/String;

.field private final rawSummaryBytes:[B

.field private final videoId:Ljava/lang/String;

.field private final xtags:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;[BIJLjava/lang/String;JJLjava/lang/String;JJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->videoId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->rawSummaryBytes:[B

    .line 7
    .line 8
    iput p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->itag:I

    .line 9
    .line 10
    iput-wide p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->lastModified:J

    .line 11
    .line 12
    iput-object p6, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->xtags:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p7, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->endTimeMs:J

    .line 15
    .line 16
    iput-wide p9, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->endSegmentNumber:J

    .line 17
    .line 18
    iput-object p11, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->mimeType:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p12, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->initRangeStart:J

    .line 21
    .line 22
    iput-wide p14, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->initRangeEnd:J

    .line 23
    .line 24
    move-wide/from16 p1, p16

    .line 25
    .line 26
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->indexRangeStart:J

    .line 27
    .line 28
    move-wide/from16 p1, p18

    .line 29
    .line 30
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->indexRangeEnd:J

    .line 31
    .line 32
    move-wide/from16 p1, p20

    .line 33
    .line 34
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->field8:J

    .line 35
    .line 36
    move-wide/from16 p1, p22

    .line 37
    .line 38
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->durationUnits:J

    .line 39
    .line 40
    move-wide/from16 p1, p24

    .line 41
    .line 42
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->durationTimescale:J

    .line 43
    .line 44
    return-void
.end method

.method public static decode([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;
    .locals 31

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
    const/4 v1, 0x0

    .line 10
    const/4 v2, -0x1

    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    move-object v6, v1

    .line 14
    move-object v11, v6

    .line 15
    move-object/from16 v16, v11

    .line 16
    .line 17
    move v8, v2

    .line 18
    move-wide v9, v3

    .line 19
    move-wide v12, v9

    .line 20
    move-wide v14, v12

    .line 21
    move-wide/from16 v17, v14

    .line 22
    .line 23
    move-wide/from16 v19, v17

    .line 24
    .line 25
    move-wide/from16 v21, v19

    .line 26
    .line 27
    move-wide/from16 v23, v21

    .line 28
    .line 29
    move-wide/from16 v25, v23

    .line 30
    .line 31
    move-wide/from16 v27, v25

    .line 32
    .line 33
    move-wide/from16 v29, v27

    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    packed-switch v2, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_0
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    move-wide/from16 v29, v1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    move-wide/from16 v27, v1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    move-wide/from16 v25, v1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getBytes()[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->decodeRange([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;->-$$Nest$fgetstart(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;->-$$Nest$fgetend(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    move-wide/from16 v21, v2

    .line 93
    .line 94
    move-wide/from16 v23, v4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_4
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getBytes()[B

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->decodeRange([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;->-$$Nest$fgetstart(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;->-$$Nest$fgetend(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    move-wide/from16 v17, v2

    .line 114
    .line 115
    move-wide/from16 v19, v4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_5
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object/from16 v16, v1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_6
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    move-wide v14, v1

    .line 130
    goto :goto_0

    .line 131
    :pswitch_7
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    move-wide v12, v1

    .line 136
    goto :goto_0

    .line 137
    :pswitch_8
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getBytes()[B

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->readFields([B)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_0

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 160
    .line 161
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const/4 v4, 0x1

    .line 166
    if-ne v3, v4, :cond_2

    .line 167
    .line 168
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    long-to-int v2, v2

    .line 173
    move v8, v2

    .line 174
    goto :goto_1

    .line 175
    :cond_2
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const/4 v4, 0x2

    .line 180
    if-ne v3, v4, :cond_3

    .line 181
    .line 182
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    move-wide v9, v2

    .line 187
    goto :goto_1

    .line 188
    :cond_3
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    const/4 v4, 0x3

    .line 193
    if-ne v3, v4, :cond_1

    .line 194
    .line 195
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v11, v2

    .line 200
    goto :goto_1

    .line 201
    :pswitch_9
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object v6, v1

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_4
    new-instance v5, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, [B->clone()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object v7, v0

    .line 215
    check-cast v7, [B

    .line 216
    .line 217
    invoke-direct/range {v5 .. v30}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;-><init>(Ljava/lang/String;[BIJLjava/lang/String;JJLjava/lang/String;JJJJJJJ)V

    .line 218
    .line 219
    .line 220
    return-object v5

    .line 221
    :pswitch_data_0
    .packed-switch 0x1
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

.method private static decodeRange([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;
    .locals 8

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
    move-wide v3, v0

    .line 12
    move-wide v5, v3

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x3

    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    move-wide v3, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x2

    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x4

    .line 63
    if-ne v1, v2, :cond_0

    .line 64
    .line 65
    :cond_3
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    move-wide v5, v0

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-direct/range {v2 .. v7}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;-><init>(JJI)V

    .line 81
    .line 82
    .line 83
    return-object v2
.end method

.method public static normalized(Ljava/lang/String;IJLjava/lang/String;JJLjava/lang/String;JJJJJJJ)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;
    .locals 27

    if-lez p1, :cond_0

    const-wide/16 v0, -0x1

    cmp-long v2, p7, v0

    if-ltz v2, :cond_0

    cmp-long v2, p20, v0

    if-ltz v2, :cond_0

    cmp-long v0, p22, v0

    if-ltz v0, :cond_0

    .line 1
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;

    const/4 v0, 0x0

    new-array v3, v0, [B

    move-object/from16 v2, p0

    move/from16 v4, p1

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move-object/from16 v12, p9

    move-wide/from16 v13, p10

    move-wide/from16 v15, p12

    move-wide/from16 v17, p14

    move-wide/from16 v19, p16

    move-wide/from16 v21, p18

    move-wide/from16 v23, p20

    move-wide/from16 v25, p22

    invoke-direct/range {v1 .. v26}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;-><init>(Ljava/lang/String;[BIJLjava/lang/String;JJLjava/lang/String;JJJJJJJ)V

    return-object v1

    .line 2
    :cond_0
    const-string v0, "Invalid normalized SABR format metadata"

    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public getDurationTimescale()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->durationTimescale:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDurationUnits()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->durationUnits:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEndSegmentNumber()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->endSegmentNumber:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEndTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->endTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getField8()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->field8:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIndexRangeEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->indexRangeEnd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIndexRangeStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->indexRangeStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInitRangeEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->initRangeEnd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInitRangeStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->initRangeStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getItag()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->itag:I

    .line 2
    .line 3
    return p0
.end method

.method public getLastModified()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->lastModified:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getXtags()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->xtags:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public summarize()Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->rawSummaryBytes:[B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    new-array v2, v2, [I

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->summarizeUnknownFields([B[I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string v1, "unknown-error"

    .line 18
    .line 19
    :goto_0
    iget v2, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->itag:I

    .line 20
    .line 21
    iget-wide v3, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->endSegmentNumber:J

    .line 22
    .line 23
    iget-wide v5, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->endTimeMs:J

    .line 24
    .line 25
    iget-object v7, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->mimeType:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    const-string v7, "null"

    .line 30
    .line 31
    :cond_0
    iget-wide v8, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->initRangeStart:J

    .line 32
    .line 33
    iget-wide v10, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->initRangeEnd:J

    .line 34
    .line 35
    iget-wide v12, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->indexRangeStart:J

    .line 36
    .line 37
    iget-wide v14, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->indexRangeEnd:J

    .line 38
    .line 39
    move-wide/from16 v16, v14

    .line 40
    .line 41
    iget-wide v14, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->field8:J

    .line 42
    .line 43
    move-wide/from16 v18, v14

    .line 44
    .line 45
    iget-wide v14, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->durationUnits:J

    .line 46
    .line 47
    move-object/from16 v20, v1

    .line 48
    .line 49
    iget-wide v0, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->durationTimescale:J

    .line 50
    .line 51
    move-wide/from16 v21, v0

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "itag="

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", endSegment="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", endTimeMs="

    .line 72
    .line 73
    const-string v2, ", mime="

    .line 74
    .line 75
    invoke-static {v0, v1, v5, v6, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", init="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", index="

    .line 90
    .line 91
    const-string v2, "-"

    .line 92
    .line 93
    invoke-static {v0, v2, v10, v11, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", field8="

    .line 100
    .line 101
    move-wide/from16 v3, v16

    .line 102
    .line 103
    invoke-static {v0, v2, v3, v4, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-wide/from16 v1, v18

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", duration="

    .line 112
    .line 113
    const-string v2, "/"

    .line 114
    .line 115
    invoke-static {v0, v1, v14, v15, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-wide/from16 v1, v21

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", unknown="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-object/from16 v1, v20

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    nop

    .line 139
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
    .end array-data
.end method
