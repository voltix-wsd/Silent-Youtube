.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field private static final SIDX_BOX:Ljava/lang/String; = "sidx"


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

.method private static checkAvailable([BII)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    add-int/2addr p1, p2

    .line 4
    array-length p0, p0

    .line 5
    if-gt p1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Unexpected EOF while reading MP4 SIDX"

    .line 9
    .line 10
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static checkedBoxEnd(IJI)I
    .locals 4

    .line 1
    const-wide/16 v0, 0x8

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide/32 v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    int-to-long v0, p0

    .line 15
    add-long/2addr v0, p1

    .line 16
    int-to-long v2, p3

    .line 17
    cmp-long p3, v0, v2

    .line 18
    .line 19
    if-gtz p3, :cond_0

    .line 20
    .line 21
    long-to-int p1, p1

    .line 22
    add-int/2addr p0, p1

    .line 23
    return p0

    .line 24
    :cond_0
    const-string p0, "Invalid MP4 SIDX box size"

    .line 25
    .line 26
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private static checkedRangeOffset(JI)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    int-to-long v0, p2

    .line 8
    cmp-long p2, p0, v0

    .line 9
    .line 10
    if-gez p2, :cond_0

    .line 11
    .line 12
    long-to-int p0, p0

    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "MP4 SIDX range outside init segment"

    .line 15
    .line 16
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static findSidxBox([BII)I
    .locals 4

    .line 1
    :goto_0
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    if-gt v0, p2, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/String;

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x4

    .line 8
    .line 9
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v0, p0, v1, v3, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "sidx"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return p1

    .line 24
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p0, "MP4 SIDX box not found"

    .line 28
    .line 29
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static parse([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;
    .locals 2

    const/4 v0, 0x0

    .line 28
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->findSidxBox([BII)I

    move-result v0

    .line 29
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->parseSidx([BII)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

    move-result-object p0

    return-object p0
.end method

.method private static parse([BII)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;
    .locals 0

    if-lt p2, p1, :cond_0

    add-int/lit8 p2, p2, 0x1

    .line 25
    invoke-static {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->findSidxBox([BII)I

    move-result p1

    .line 26
    invoke-static {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->parseSidx([BII)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

    move-result-object p0

    return-object p0

    .line 27
    :cond_0
    const-string p0, "Invalid MP4 SIDX range"

    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static parse([BLorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;
    .locals 1

    .line 24
    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->parse([BII)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

    move-result-object p0

    return-object p0
.end method

.method public static parse([BLorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getIndexRangeStart()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    array-length v2, p0

    .line 6
    invoke-static {v0, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->checkedRangeOffset(JI)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getIndexRangeEnd()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    array-length p1, p0

    .line 15
    invoke-static {v1, v2, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->checkedRangeOffset(JI)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p0, v0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->parse([BII)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static parseSidx([BII)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p0 .. p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->readUint32([BI)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move/from16 v4, p2

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->checkedBoxEnd(IJI)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v3, v1, 0x8

    .line 16
    .line 17
    aget-byte v3, v0, v3

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 20
    .line 21
    add-int/lit8 v4, v1, 0x10

    .line 22
    .line 23
    invoke-static {v0, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->readUint32([BI)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    add-int/lit8 v6, v1, 0x14

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    cmp-long v9, v4, v7

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    if-lez v9, :cond_5

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-static {v0, v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->readUint32([BI)J

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    add-int/lit8 v1, v1, 0x1c

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v9, 0x1

    .line 46
    if-ne v3, v9, :cond_4

    .line 47
    .line 48
    invoke-static {v0, v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->readUint64([BI)J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    add-int/lit8 v1, v1, 0x24

    .line 53
    .line 54
    :goto_0
    add-int/lit8 v3, v1, 0x2

    .line 55
    .line 56
    invoke-static {v0, v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->readUint16([BI)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/lit8 v1, v1, 0x4

    .line 61
    .line 62
    new-instance v6, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    :goto_1
    if-ge v9, v3, :cond_3

    .line 69
    .line 70
    add-int/lit8 v13, v1, 0xc

    .line 71
    .line 72
    if-gt v13, v2, :cond_2

    .line 73
    .line 74
    invoke-static {v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->readUint32([BI)J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    add-int/lit8 v15, v1, 0x4

    .line 79
    .line 80
    const-wide v16, 0x80000000L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long v13, v13, v16

    .line 86
    .line 87
    cmp-long v13, v13, v7

    .line 88
    .line 89
    if-nez v13, :cond_1

    .line 90
    .line 91
    invoke-static {v0, v15}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->readUint32([BI)J

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    add-int/lit8 v1, v1, 0xc

    .line 96
    .line 97
    new-instance v15, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;

    .line 98
    .line 99
    add-int/lit8 v16, v9, 0x1

    .line 100
    .line 101
    invoke-static {v11, v12, v4, v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->scaleToMs(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v17

    .line 105
    invoke-static {v13, v14, v4, v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->scaleToMs(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v19

    .line 109
    invoke-direct/range {v15 .. v20}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;-><init>(IJJ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-long/2addr v11, v13

    .line 116
    move/from16 v9, v16

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const-string v0, "Nested MP4 SIDX references are unsupported"

    .line 120
    .line 121
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v10

    .line 125
    :cond_2
    const-string v0, "Truncated MP4 SIDX references"

    .line 126
    .line 127
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v10

    .line 131
    :cond_3
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

    .line 132
    .line 133
    invoke-direct {v0, v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;-><init>(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_4
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 138
    .line 139
    const-string v1, "Unsupported MP4 SIDX version: "

    .line 140
    .line 141
    invoke-static {v3, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_5
    const-string v0, "Invalid MP4 SIDX timescale"

    .line 150
    .line 151
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v10
.end method

.method private static readUint16([BI)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->checkAvailable([BII)V

    .line 3
    .line 4
    .line 5
    aget-byte v0, p0, p1

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    aget-byte p0, p0, p1

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    or-int/2addr p0, v0

    .line 18
    return p0
.end method

.method private static readUint32([BI)J
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->checkAvailable([BII)V

    .line 3
    .line 4
    .line 5
    aget-byte v0, p0, p1

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    shl-long/2addr v0, v2

    .line 13
    add-int/lit8 v2, p1, 0x1

    .line 14
    .line 15
    aget-byte v2, p0, v2

    .line 16
    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    shl-long/2addr v2, v4

    .line 23
    or-long/2addr v0, v2

    .line 24
    add-int/lit8 v2, p1, 0x2

    .line 25
    .line 26
    aget-byte v2, p0, v2

    .line 27
    .line 28
    and-int/lit16 v2, v2, 0xff

    .line 29
    .line 30
    int-to-long v2, v2

    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    shl-long/2addr v2, v4

    .line 34
    or-long/2addr v0, v2

    .line 35
    add-int/lit8 p1, p1, 0x3

    .line 36
    .line 37
    aget-byte p0, p0, p1

    .line 38
    .line 39
    and-int/lit16 p0, p0, 0xff

    .line 40
    .line 41
    int-to-long p0, p0

    .line 42
    or-long/2addr p0, v0

    .line 43
    return-wide p0
.end method

.method private static readUint64([BI)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->readUint32([BI)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->readUint32([BI)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    or-long/2addr p0, v0

    .line 15
    return-wide p0
.end method

.method private static scaleToMs(JJ)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    mul-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x2

    .line 5
    .line 6
    div-long v0, p2, v0

    .line 7
    .line 8
    add-long/2addr v0, p0

    .line 9
    div-long/2addr v0, p2

    .line 10
    return-wide v0
.end method
