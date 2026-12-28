.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;,
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;
    }
.end annotation


# static fields
.field private static final MAX_CONTROL_PARTS:I = 0x200

.field private static final MAX_CONTROL_PAYLOAD_BYTES:J = 0x80000L


# direct methods
.method public static synthetic $r8$lambda$agCng__35s_mT9n85gAI3TIrSXE(Ljava/util/ArrayList;[J[JLjava/util/ArrayList;[JLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;[J[J[JLjava/util/HashMap;[I[JLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Ljava/util/ArrayList;IILjava/io/InputStream;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p17}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader;->lambda$read$0(Ljava/util/List;[J[JLjava/util/List;[JLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;[J[J[JLjava/util/Map;[I[JLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Ljava/util/List;IILjava/io/InputStream;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static isMalformedMediaHeader([B)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->decode([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method private static synthetic lambda$read$0(Ljava/util/List;[J[JLjava/util/List;[JLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;[J[J[JLjava/util/Map;[I[JLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Ljava/util/List;IILjava/io/InputStream;)Z
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p10

    move-object/from16 v4, p13

    move/from16 v5, p15

    move/from16 v6, p16

    move-object/from16 v7, p0

    move-object/from16 v8, p17

    .line 1
    invoke-static {v7, v5, v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addPartSummary(Ljava/util/List;II)V

    const/4 v7, 0x0

    .line 2
    aget-wide v9, p1, v7

    int-to-long v11, v6

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    aput-wide v9, p1, v7

    .line 3
    aget-wide v9, p2, v7

    add-long/2addr v9, v11

    aput-wide v9, p2, v7

    const/16 v9, 0x15

    if-eq v5, v9, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/16 v13, 0x200

    if-ge v10, v13, :cond_0

    aget-wide v13, p4, v7

    add-long/2addr v13, v11

    const-wide/32 v15, 0x80000

    cmp-long v10, v13, v15

    if-gtz v10, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    const-string v0, "SABR control response exceeded Host limit"

    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    return v7

    :cond_1
    :goto_0
    const/16 v10, 0x14

    const/4 v13, 0x1

    if-ne v5, v10, :cond_3

    .line 6
    invoke-static {v8, v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader;->readPayloadBytes(Ljava/io/InputStream;I)[B

    move-result-object v3

    .line 7
    aget-wide v8, p4, v7

    array-length v4, v3

    int-to-long v10, v4

    add-long/2addr v8, v10

    aput-wide v8, p4, v7

    .line 8
    new-instance v4, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;

    array-length v6, v3

    invoke-direct {v4, v5, v6, v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;-><init>(II[B)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :try_start_0
    invoke-virtual {v1, v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;->onMediaHeader([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    .line 10
    invoke-interface {v2, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;->accept(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    .line 11
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader;->isMalformedMediaHeader([B)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_1

    .line 12
    :cond_2
    throw v0

    :cond_3
    if-ne v5, v9, :cond_5

    .line 13
    aget-wide v4, p7, v7

    add-long/2addr v4, v11

    aput-wide v4, p7, v7

    if-lez v6, :cond_7

    .line 14
    invoke-virtual {v8}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_4

    add-int/lit8 v2, v6, -0x1

    .line 15
    invoke-virtual {v1, v0, v8, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;->onMedia(ILjava/io/InputStream;I)V

    .line 16
    aget-wide v4, p8, v7

    int-to-long v1, v2

    .line 17
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    aput-wide v4, p8, v7

    .line 18
    aget-wide v4, p9, v7

    add-long/2addr v4, v1

    aput-wide v4, p9, v7

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 21
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v13

    .line 22
    :cond_4
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    const-string v1, "Unexpected EOF while reading SABR media header id"

    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/16 v2, 0x16

    if-ne v5, v2, :cond_8

    .line 23
    invoke-static {v8, v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader;->readPayloadBytes(Ljava/io/InputStream;I)[B

    move-result-object v2

    .line 24
    aget-wide v8, p4, v7

    array-length v3, v2

    int-to-long v10, v3

    add-long/2addr v8, v10

    aput-wide v8, p4, v7

    .line 25
    invoke-virtual {v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;->onMediaEnd([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    move-result-object v1

    .line 26
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;

    array-length v6, v2

    invoke-direct {v3, v5, v6, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;-><init>(II[B)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_7

    .line 27
    aget v0, p11, v7

    add-int/2addr v0, v13

    aput v0, p11, v7

    .line 28
    aget-wide v2, p12, v7

    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getLength()I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    aput-wide v2, p12, v7

    if-nez v4, :cond_6

    move-object/from16 v0, p14

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v13

    .line 30
    :cond_6
    invoke-interface {v4, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;->accept(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V

    :cond_7
    :goto_1
    return v13

    .line 31
    :cond_8
    invoke-static {v8, v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader;->readPayloadBytes(Ljava/io/InputStream;I)[B

    move-result-object v1

    .line 32
    aget-wide v2, p4, v7

    array-length v4, v1

    int-to-long v8, v4

    add-long/2addr v2, v8

    aput-wide v2, p4, v7

    .line 33
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;

    array-length v3, v1

    invoke-direct {v2, v5, v3, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;-><init>(II[B)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v13
.end method

.method public static read(Ljava/io/InputStream;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;
    .locals 1

    const/4 v0, 0x0

    .line 178
    invoke-static {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader;->read(Ljava/io/InputStream;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;

    move-result-object p0

    return-object p0
.end method

.method public static read(Ljava/io/InputStream;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;
    .locals 1

    const/4 v0, 0x0

    .line 177
    invoke-static {p0, p1, v0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader;->read(Ljava/io/InputStream;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Ljava/io/File;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;

    move-result-object p0

    return-object p0
.end method

.method public static read(Ljava/io/InputStream;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Ljava/io/File;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;
    .locals 23

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v15, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v16, 0x0

    .line 17
    .line 18
    filled-new-array/range {v16 .. v16}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v10, v0, [J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    aput-wide v2, v10, v16

    .line 28
    .line 29
    new-array v8, v0, [J

    .line 30
    .line 31
    aput-wide v2, v8, v16

    .line 32
    .line 33
    new-array v5, v0, [J

    .line 34
    .line 35
    aput-wide v2, v5, v16

    .line 36
    .line 37
    move-wide v6, v2

    .line 38
    new-array v3, v0, [J

    .line 39
    .line 40
    aput-wide v6, v3, v16

    .line 41
    .line 42
    new-array v2, v0, [J

    .line 43
    .line 44
    aput-wide v6, v2, v16

    .line 45
    .line 46
    new-array v9, v0, [J

    .line 47
    .line 48
    aput-wide v6, v9, v16

    .line 49
    .line 50
    new-array v13, v0, [J

    .line 51
    .line 52
    aput-wide v6, v13, v16

    .line 53
    .line 54
    new-instance v11, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;

    .line 60
    .line 61
    move-object/from16 v0, p3

    .line 62
    .line 63
    invoke-direct {v6, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;-><init>(Ljava/io/File;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;

    .line 67
    .line 68
    move-object/from16 v14, p1

    .line 69
    .line 70
    move-object/from16 v7, p2

    .line 71
    .line 72
    invoke-direct/range {v0 .. v15}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;-><init>(Ljava/util/ArrayList;[J[JLjava/util/ArrayList;[JLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;[J[J[JLjava/util/HashMap;[I[JLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v7, p0

    .line 76
    .line 77
    invoke-static {v7, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readPayloadsUntil(Ljava/io/InputStream;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$StoppablePayloadConsumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;->abort()V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrResponseDecoder;->decodeParts(Ljava/util/List;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->setPartSummaries(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Long;

    .line 125
    .line 126
    move-object/from16 p0, v0

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-virtual {v6, v4, v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->addMediaBytes(IJ)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v0, p0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;

    .line 139
    .line 140
    aget v1, v12, v16

    .line 141
    .line 142
    aget-wide v11, v10, v16

    .line 143
    .line 144
    aget-wide v7, v8, v16

    .line 145
    .line 146
    aget-wide v4, v5, v16

    .line 147
    .line 148
    aget-wide v17, v3, v16

    .line 149
    .line 150
    aget-wide v19, v2, v16

    .line 151
    .line 152
    aget-wide v2, v9, v16

    .line 153
    .line 154
    aget-wide v21, v13, v16

    .line 155
    .line 156
    move-wide v13, v4

    .line 157
    move-wide v9, v11

    .line 158
    move-object v5, v0

    .line 159
    move-wide v11, v7

    .line 160
    move-object v7, v15

    .line 161
    move-wide/from16 v15, v17

    .line 162
    .line 163
    move-wide/from16 v17, v19

    .line 164
    .line 165
    move v8, v1

    .line 166
    move-wide/from16 v19, v2

    .line 167
    .line 168
    invoke-direct/range {v5 .. v22}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;Ljava/util/List;IJJJJJJJ)V

    .line 169
    .line 170
    .line 171
    return-object v5

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;->abort()V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method private static readPayloadBytes(Ljava/io/InputStream;I)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    :goto_0
    if-lez p1, :cond_1

    .line 11
    .line 12
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {p0, v2, v4, v3}, Ljava/io/InputStream;->read([BII)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ltz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 24
    .line 25
    .line 26
    sub-int/2addr p1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "Unexpected EOF while reading UMP part data"

    .line 29
    .line 30
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
