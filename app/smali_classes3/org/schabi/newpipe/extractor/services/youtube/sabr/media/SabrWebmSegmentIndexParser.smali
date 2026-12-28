.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;,
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;
    }
.end annotation


# static fields
.field private static final CUES_ID:J = 0x1c53bb6bL

.field private static final CUE_POINT_ID:J = 0xbbL

.field private static final CUE_TIME_ID:J = 0xb3L

.field private static final DEFAULT_TIMECODE_SCALE_NANOS:J = 0xf4240L

.field private static final INFO_ID:J = 0x1549a966L

.field private static final SEGMENT_ID:J = 0x18538067L

.field private static final TIMECODE_SCALE_ID:J = 0x2ad7b1L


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

.method private static checkedRangeEnd(JI)I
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
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const-string p0, "WebM index range outside init segment"

    .line 17
    .line 18
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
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
    const-string p0, "WebM index range outside init segment"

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

.method private static findElement([BIIJ)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;
    .locals 2

    .line 1
    :goto_0
    if-ge p1, p2, :cond_1

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->readElement([BII)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetid(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v0, v0, p3

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentEnd(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 22
    .line 23
    invoke-static {p3, p4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "WebM element not found: "

    .line 28
    .line 29
    invoke-static {p2, p1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static parse([BLorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;
    .locals 3

    const/4 v0, 0x0

    .line 169
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getApproxDurationMs()J

    move-result-wide v1

    invoke-static {p0, v0, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->parse([BLorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;J)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

    move-result-object p0

    return-object p0
.end method

.method public static parse([BLorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;
    .locals 4

    .line 170
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getDurationUnits()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 171
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getDurationTimescale()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 172
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getDurationUnits()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getDurationTimescale()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->scaleToMs(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    .line 173
    :goto_0
    invoke-static {p0, p1, v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->parse([BLorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;J)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

    move-result-object p0

    return-object p0
.end method

.method private static parse([BLorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;J)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const-wide/32 v1, 0x18538067

    .line 3
    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p0, v3, v0, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->findElement([BIIJ)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->readTimecodeScale([BLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/32 v4, 0x1c53bb6b

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentStart(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentEnd(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p0, p1, v0, v4, v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->findElement([BIIJ)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getIndexRangeStart()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    array-length v0, p0

    .line 37
    invoke-static {v6, v7, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->checkedRangeOffset(JI)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getIndexRangeEnd()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    array-length p1, p0

    .line 46
    invoke-static {v6, v7, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->checkedRangeEnd(JI)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p0, v0, p1, v4, v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->findElement([BIIJ)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-static {p0, p1, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->readCueTimes([BLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;J)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ge v3, v0, :cond_4

    .line 78
    .line 79
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    add-int/lit8 v5, v3, 0x1

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const-wide/16 v1, 0x1

    .line 96
    .line 97
    if-ge v5, v0, :cond_1

    .line 98
    .line 99
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    cmp-long v0, p2, v6

    .line 111
    .line 112
    if-lez v0, :cond_2

    .line 113
    .line 114
    move-wide v3, p2

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    if-lez v3, :cond_3

    .line 117
    .line 118
    add-int/lit8 v3, v3, -0x1

    .line 119
    .line 120
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    sub-long v3, v6, v3

    .line 131
    .line 132
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    add-long/2addr v3, v6

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    add-long v3, v6, v1

    .line 139
    .line 140
    :goto_2
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;

    .line 141
    .line 142
    sub-long/2addr v3, v6

    .line 143
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    move-object v4, v0

    .line 148
    invoke-direct/range {v4 .. v9}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;-><init>(IJJ)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move v3, v5

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

    .line 157
    .line 158
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;-><init>(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_5
    const-string p0, "WebM cues contain no cue times"

    .line 163
    .line 164
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 p0, 0x0

    .line 168
    return-object p0
.end method

.method private static readCueTime([BLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)J
    .locals 5

    .line 1
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentStart(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentEnd(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentEnd(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {p0, v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->readElement([BII)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetid(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/16 v3, 0xb3

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentStart(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentEnd(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentStart(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr v1, v0

    .line 42
    invoke-static {p0, p1, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->readUnsignedInteger([BII)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    return-wide p0

    .line 47
    :cond_0
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentEnd(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-wide/16 p0, -0x1

    .line 53
    .line 54
    return-wide p0
.end method

.method private static readCueTimes([BLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;",
            "J)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentStart(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentEnd(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentEnd(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {p0, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->readElement([BII)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetid(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0xbb

    .line 29
    .line 30
    cmp-long v2, v2, v4

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {p0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->readCueTime([BLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmp-long v4, v2, v4

    .line 41
    .line 42
    if-ltz v4, :cond_0

    .line 43
    .line 44
    invoke-static {v2, v3, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->scaleWebmTimeToMs(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentEnd(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v0
.end method

.method private static readElement([BII)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;
    .locals 8

    .line 1
    invoke-static {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->readElementId([BII)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;->-$$Nest$fgetlength(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, p1

    .line 10
    invoke-static {p0, v1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->readElementSize([BII)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;->-$$Nest$fgetlength(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr p1, v1

    .line 19
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;->-$$Nest$fgetlength(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int v3, p1, v1

    .line 24
    .line 25
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;->-$$Nest$fgetunknown(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;->-$$Nest$fgetvalue(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide/32 v4, 0x7fffffff

    .line 36
    .line 37
    .line 38
    cmp-long p1, v1, v4

    .line 39
    .line 40
    if-gtz p1, :cond_1

    .line 41
    .line 42
    int-to-long v1, v3

    .line 43
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;->-$$Nest$fgetvalue(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    add-long/2addr v1, v4

    .line 48
    int-to-long v4, p2

    .line 49
    cmp-long p1, v1, v4

    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;->-$$Nest$fgetvalue(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    long-to-int p0, p0

    .line 59
    add-int p2, v3, p0

    .line 60
    .line 61
    :cond_1
    :goto_0
    move v4, p2

    .line 62
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;

    .line 63
    .line 64
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;->-$$Nest$fgetvalue(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct/range {v2 .. v7}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;-><init>(IIIJ)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method

.method private static readElementId([BII)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;
    .locals 8

    .line 1
    invoke-static {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->readVintLength([BII)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    move-wide v3, v2

    .line 9
    :goto_0
    if-ge p2, v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    shl-long v2, v3, v0

    .line 14
    .line 15
    add-int v0, p1, p2

    .line 16
    .line 17
    aget-byte v0, p0, v0

    .line 18
    .line 19
    int-to-long v4, v0

    .line 20
    const-wide/16 v6, 0xff

    .line 21
    .line 22
    and-long/2addr v4, v6

    .line 23
    or-long v3, v2, v4

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct/range {v0 .. v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;-><init>(IIJZ)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private static readElementSize([BII)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;
    .locals 8

    .line 1
    invoke-static {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->readVintLength([BII)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    aget-byte p2, p0, p1

    .line 6
    .line 7
    int-to-long v2, p2

    .line 8
    const-wide/16 v4, 0xff

    .line 9
    .line 10
    shr-long v6, v4, v1

    .line 11
    .line 12
    and-long/2addr v2, v6

    .line 13
    const/4 p2, 0x1

    .line 14
    move v0, p2

    .line 15
    :goto_0
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    shl-long/2addr v2, v6

    .line 20
    add-int v6, p1, v0

    .line 21
    .line 22
    aget-byte v6, p0, v6

    .line 23
    .line 24
    int-to-long v6, v6

    .line 25
    and-long/2addr v6, v4

    .line 26
    or-long/2addr v2, v6

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    mul-int/lit8 p0, v1, 0x7

    .line 31
    .line 32
    const-wide/16 v4, 0x1

    .line 33
    .line 34
    shl-long p0, v4, p0

    .line 35
    .line 36
    sub-long/2addr p0, v4

    .line 37
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;

    .line 38
    .line 39
    cmp-long p0, v2, p0

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    :goto_1
    move v5, p2

    .line 44
    move-wide v3, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 p2, 0x0

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    const/4 v2, 0x0

    .line 49
    invoke-direct/range {v0 .. v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;-><init>(IIJZ)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method private static readTimecodeScale([BLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)J
    .locals 5

    .line 1
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentStart(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentEnd(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-wide/32 v1, 0x1549a966

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, p1, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->findElement([BIIJ)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentStart(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentEnd(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentEnd(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p0, v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->readElement([BII)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetid(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide/32 v3, 0x2ad7b1

    .line 39
    .line 40
    .line 41
    cmp-long v1, v1, v3

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentStart(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentEnd(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentStart(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int/2addr v1, v0

    .line 58
    invoke-static {p0, p1, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->readUnsignedInteger([BII)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_0
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->-$$Nest$fgetcontentEnd(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-wide/32 p0, 0xf4240

    .line 69
    .line 70
    .line 71
    return-wide p0
.end method

.method private static readUnsignedInteger([BII)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-gt p2, v2, :cond_1

    .line 8
    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    add-int v3, p1, p2

    .line 12
    .line 13
    array-length v4, p0

    .line 14
    if-gt v3, v4, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, p2, :cond_0

    .line 18
    .line 19
    shl-long/2addr v0, v2

    .line 20
    add-int v4, p1, v3

    .line 21
    .line 22
    aget-byte v4, p0, v4

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    const-wide/16 v6, 0xff

    .line 26
    .line 27
    and-long/2addr v4, v6

    .line 28
    or-long/2addr v0, v4

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-wide v0

    .line 33
    :cond_1
    const-string p0, "Invalid WebM unsigned integer length"

    .line 34
    .line 35
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-wide v0
.end method

.method private static readVintLength([BII)I
    .locals 3

    .line 1
    if-ge p1, p2, :cond_3

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :goto_0
    const/16 v1, 0x8

    .line 9
    .line 10
    if-gt v0, v1, :cond_2

    .line 11
    .line 12
    add-int/lit8 v1, v0, -0x1

    .line 13
    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    shr-int v1, v2, v1

    .line 17
    .line 18
    and-int/2addr v1, p0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    if-gt p1, p2, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const-string p0, "Truncated WebM vint"

    .line 26
    .line 27
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string p0, "Invalid WebM vint"

    .line 36
    .line 37
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const-string p0, "Unexpected EOF while reading WebM vint"

    .line 42
    .line 43
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1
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

.method private static scaleWebmTimeToMs(JJ)J
    .locals 0

    .line 1
    mul-long/2addr p0, p2

    .line 2
    const-wide/32 p2, 0x7a120

    .line 3
    .line 4
    .line 5
    add-long/2addr p0, p2

    .line 6
    const-wide/32 p2, 0xf4240

    .line 7
    .line 8
    .line 9
    div-long/2addr p0, p2

    .line 10
    return-wide p0
.end method
