.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$CountingInputStream;
    }
.end annotation


# static fields
.field private static final MAX_INITIALIZATION_BYTES:I = 0x400000

.field private static final MWEB_CLIENT_ID:I = 0x2

.field static final MWEB_LOCALIZATION:Lorg/schabi/newpipe/extractor/localization/Localization;


# direct methods
.method public static synthetic $r8$lambda$EIkwbWrbd8eiCNpuBX743pGlHBM([JJLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->lambda$post$1([JJLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic $r8$lambda$sFLRKMgHWGyQ0KU7UjxNFYvbJD4([JJLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->lambda$post$0([JJLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 2
    .line 3
    const-string v1, "en"

    .line 4
    .line 5
    const-string v2, "US"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lorg/schabi/newpipe/extractor/localization/Localization;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->MWEB_LOCALIZATION:Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 11
    .line 12
    return-void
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

.method private static activeBitrateEstimate(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)J
    .locals 6

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getBitrate()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-gtz v4, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getBitrate()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-long v4, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-wide v4, v2

    .line 21
    :goto_0
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getBitrate()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-gtz p0, :cond_2

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_2
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getBitrate()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    add-long/2addr v4, p0

    .line 36
    :cond_3
    cmp-long p0, v4, v2

    .line 37
    .line 38
    if-lez p0, :cond_4

    .line 39
    .line 40
    const-wide/16 p0, 0x2

    .line 41
    .line 42
    mul-long/2addr v4, p0

    .line 43
    return-wide v4

    .line 44
    :cond_4
    return-wide v0
.end method

.method private static addBufferedRange(Ljava/util/List;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->getTimeline()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->getBufferedThrough()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartSequence()I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getEndSequence()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    if-ge v11, v10, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->getFormat()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, v10}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartMs(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    move-wide v8, v3

    .line 46
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getLastModified()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getXtags()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v0, v11}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getEndMs(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    sub-long/2addr v0, v6

    .line 59
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    const/16 v12, 0x3e8

    .line 64
    .line 65
    invoke-static/range {v2 .. v12}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->buildBufferedRange(IJLjava/lang/String;JJIII)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static appendQueryParameterIfMissing(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ".*(?:[?&])"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "=[^&]*.*"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string v0, "?"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x26

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v0, 0x3f

    .line 39
    .line 40
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, "="

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private static buildBufferedRange(IJLjava/lang/String;JJIII)[B
    .locals 4

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeInt32(II)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long p0, p1, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeUInt64(IJ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x3

    .line 21
    invoke-virtual {v0, p0, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeStringIfNotEmpty(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;

    .line 25
    .line 26
    invoke-direct {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, p4, p5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeUInt64(IJ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2, p6, p7}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeUInt64(IJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0, p10}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeInt32(II)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;

    .line 39
    .line 40
    invoke-direct {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p2, v1, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeMessage(I[B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v2, p4, p5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeUInt64(IJ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p0, p6, p7}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeUInt64(IJ)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x4

    .line 57
    invoke-virtual {p2, p0, p8}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeInt32(II)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x5

    .line 61
    invoke-virtual {p2, p0, p9}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeInt32(II)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x6

    .line 65
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeMessage(I[B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->toByteArray()[B

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method private static buildClientAbrState(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;JZIJFJ)[B
    .locals 4

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x168

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x280

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeInt32(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x13

    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeInt32(II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v2, 0x15

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeInt32(II)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    cmp-long p4, p6, v1

    .line 60
    .line 61
    if-lez p4, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->activeBitrateEstimate(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)J

    .line 65
    .line 66
    .line 67
    move-result-wide p6

    .line 68
    :goto_0
    cmp-long p4, p6, v1

    .line 69
    .line 70
    if-lez p4, :cond_3

    .line 71
    .line 72
    const/16 p4, 0x17

    .line 73
    .line 74
    invoke-virtual {v0, p4, p6, p7}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeUInt64(IJ)V

    .line 75
    .line 76
    .line 77
    :cond_3
    const/16 p4, 0x22

    .line 78
    .line 79
    const/4 p6, 0x1

    .line 80
    invoke-virtual {v0, p4, p6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeInt32(II)V

    .line 81
    .line 82
    .line 83
    const/4 p4, 0x0

    .line 84
    cmpl-float p4, p8, p4

    .line 85
    .line 86
    if-lez p4, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/high16 p8, 0x3f800000    # 1.0f

    .line 90
    .line 91
    :goto_1
    const/16 p4, 0x23

    .line 92
    .line 93
    invoke-virtual {v0, p4, p8}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeFloat(IF)V

    .line 94
    .line 95
    .line 96
    if-eqz p5, :cond_5

    .line 97
    .line 98
    const/16 p4, 0x28

    .line 99
    .line 100
    invoke-virtual {v0, p4, p5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeInt32(II)V

    .line 101
    .line 102
    .line 103
    :cond_5
    if-eqz p0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isDrc()Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-eqz p4, :cond_6

    .line 110
    .line 111
    const/16 p4, 0x2e

    .line 112
    .line 113
    invoke-virtual {v0, p4, p6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeBool(IZ)V

    .line 114
    .line 115
    .line 116
    :cond_6
    const/16 p4, 0x1c

    .line 117
    .line 118
    invoke-virtual {v0, p4, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeUInt64(IJ)V

    .line 119
    .line 120
    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    const/16 p2, 0x45

    .line 124
    .line 125
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getAudioTrackId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {v0, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeStringIfNotEmpty(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    cmp-long p2, p9, v1

    .line 133
    .line 134
    if-lez p2, :cond_9

    .line 135
    .line 136
    if-eqz p0, :cond_8

    .line 137
    .line 138
    const/16 p0, 0x4a

    .line 139
    .line 140
    invoke-virtual {v0, p0, p9, p10}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeUInt64(IJ)V

    .line 141
    .line 142
    .line 143
    :cond_8
    if-eqz p1, :cond_9

    .line 144
    .line 145
    const/16 p0, 0x4b

    .line 146
    .line 147
    invoke-virtual {v0, p0, p9, p10}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeUInt64(IJ)V

    .line 148
    .line 149
    .line 150
    :cond_9
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->toByteArray()[B

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method private static buildClientInfo(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;)[B
    .locals 3

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeInt32(II)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getClientVersion()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeStringIfNotEmpty(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x15

    .line 22
    .line 23
    const-string v1, "en-US"

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeStringIfNotEmpty(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x16

    .line 29
    .line 30
    const-string v1, "US"

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeStringIfNotEmpty(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private static buildMediaRequest(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;Z)[B
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getVideoPlaybackUstreamerConfig()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_e

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->getPlaybackState()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->getAudioTrack()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->getVideoTrack()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    move-object v6, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->getFormat()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    move-object v6, v5

    .line 35
    :goto_0
    if-nez v4, :cond_1

    .line 36
    .line 37
    :goto_1
    move-object v7, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->getFormat()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->isLive()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->hasSelectedTracks()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const-wide/16 v8, 0x1

    .line 57
    .line 58
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;->getPlayerTimeMs()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;->getPlayerTimeMs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    :goto_3
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;->getPlaybackRate()F

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->hasSelectedTracks()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->getTracks()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;

    .line 105
    .line 106
    invoke-static {v1, v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->addBufferedRange(Ljava/util/List;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_3
    const/4 v2, 0x0

    .line 111
    const/4 v5, 0x1

    .line 112
    if-nez p3, :cond_5

    .line 113
    .line 114
    const-wide/16 v10, 0x0

    .line 115
    .line 116
    cmp-long v10, v8, v10

    .line 117
    .line 118
    if-gtz v10, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-nez v10, :cond_4

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_4
    move/from16 v17, v2

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_5
    :goto_5
    move/from16 v17, v5

    .line 131
    .line 132
    :goto_6
    if-eqz v17, :cond_6

    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->hasSelectedTracks()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    move/from16 v18, v5

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_6
    move/from16 v18, v2

    .line 144
    .line 145
    :goto_7
    const/4 v10, 0x2

    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    if-nez v4, :cond_7

    .line 149
    .line 150
    move v11, v5

    .line 151
    goto :goto_8

    .line 152
    :cond_7
    if-eqz v4, :cond_8

    .line 153
    .line 154
    if-nez v3, :cond_8

    .line 155
    .line 156
    move v11, v10

    .line 157
    goto :goto_8

    .line 158
    :cond_8
    move v11, v2

    .line 159
    :goto_8
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;

    .line 160
    .line 161
    invoke-direct {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;-><init>()V

    .line 162
    .line 163
    .line 164
    if-nez p3, :cond_9

    .line 165
    .line 166
    if-eqz v17, :cond_a

    .line 167
    .line 168
    :cond_9
    move v2, v5

    .line 169
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getBandwidthEstimate()J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->getBufferByteBudget()J

    .line 174
    .line 175
    .line 176
    move-result-wide v15

    .line 177
    move/from16 v19, v10

    .line 178
    .line 179
    move v10, v2

    .line 180
    move/from16 v2, v19

    .line 181
    .line 182
    invoke-static/range {v6 .. v16}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->buildClientAbrState(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;JZIJFJ)[B

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v3, v5, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeMessage(I[B)V

    .line 187
    .line 188
    .line 189
    if-eqz v17, :cond_d

    .line 190
    .line 191
    if-eqz v18, :cond_b

    .line 192
    .line 193
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->getTracks()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_b

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;

    .line 212
    .line 213
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->getFormat()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->formatId(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)[B

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v3, v2, v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeMessage(I[B)V

    .line 222
    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_c

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, [B

    .line 240
    .line 241
    const/4 v4, 0x3

    .line 242
    invoke-virtual {v3, v4, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeMessage(I[B)V

    .line 243
    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_c
    const/4 v1, 0x4

    .line 247
    invoke-virtual {v3, v1, v8, v9}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeUInt64(IJ)V

    .line 248
    .line 249
    .line 250
    :cond_d
    const/4 v1, 0x5

    .line 251
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->decodeBase64(Ljava/lang/String;)[B

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v3, v1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeBytes(I[B)V

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v6, v7}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->writePreferredFormats(Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)V

    .line 259
    .line 260
    .line 261
    const/16 v0, 0x13

    .line 262
    .line 263
    move-object/from16 v1, p0

    .line 264
    .line 265
    move-object/from16 v2, p2

    .line 266
    .line 267
    invoke-static {v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->buildStreamerContext(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;)[B

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v3, v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeMessage(I[B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->toByteArray()[B

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :cond_e
    const-string v0, "Missing video playback ustreamer config"

    .line 280
    .line 281
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v1
.end method

.method private static buildRequestHeaders()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Accept"

    .line 7
    .line 8
    const-string v2, "application/vnd.yt-ump"

    .line 9
    .line 10
    const-string v3, "application/x-protobuf"

    .line 11
    .line 12
    const-string v4, "Content-Type"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "User-Agent"

    .line 18
    .line 19
    const-string v2, "Mozilla/5.0 (iPad; CPU OS 16_7_10 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/16.6 Mobile/15E148 Safari/604.1,gzip(gfe)"

    .line 20
    .line 21
    const-string v3, "identity"

    .line 22
    .line 23
    const-string v4, "Accept-Encoding"

    .line 24
    .line 25
    invoke-static {v3, v0, v4, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private static buildStreamerContext(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;)[B
    .locals 6

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->buildClientInfo(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeMessage(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getRawPoToken()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    array-length v3, p0

    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeBytes(I[B)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getRawPlaybackCookie()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    array-length v3, p0

    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-virtual {v0, v3, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeBytes(I[B)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getActiveSabrContexts()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/util/Map$Entry;

    .line 63
    .line 64
    new-instance v4, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;

    .line 65
    .line 66
    invoke-direct {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v4, v1, v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeInt32(II)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, [B

    .line 87
    .line 88
    invoke-virtual {v4, v2, v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeBytes(I[B)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v3, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeMessage(I[B)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getUnsentSabrContextTypes()Ljava/util/Collection;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Integer;

    .line 119
    .line 120
    const/4 v1, 0x6

    .line 121
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v0, v1, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeInt32(II)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->toByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method private static decodeBase64(Ljava/lang/String;)[B
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lj$/util/Base64;->getDecoder()Lj$/util/Base64$Decoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->padBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    :try_start_1
    invoke-static {}, Lj$/util/Base64;->getUrlDecoder()Lj$/util/Base64$Decoder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->padBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    return-object p0

    .line 27
    :catch_1
    move-exception p0

    .line 28
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 29
    .line 30
    const-string v1, "Could not decode base64 ustreamer config"

    .line 31
    .line 32
    invoke-direct {v0, v1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method private static elapsedMs(J)J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    const-wide/32 p0, 0xf4240

    .line 7
    .line 8
    .line 9
    div-long/2addr v0, p0

    .line 10
    const-wide/16 p0, 0x0

    .line 11
    .line 12
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public static fetchInitializationData(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;[BJ)[B
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getInitializationUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getInitRangeStart()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getInitRangeEnd()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_5

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    cmp-long v8, v2, v6

    .line 26
    .line 27
    if-ltz v8, :cond_5

    .line 28
    .line 29
    cmp-long v9, v4, v2

    .line 30
    .line 31
    if-ltz v9, :cond_5

    .line 32
    .line 33
    sub-long v9, v4, v2

    .line 34
    .line 35
    const-wide/32 v11, 0x400000

    .line 36
    .line 37
    .line 38
    cmp-long v11, v9, v11

    .line 39
    .line 40
    if-gez v11, :cond_5

    .line 41
    .line 42
    array-length v11, v0

    .line 43
    if-eqz v11, :cond_4

    .line 44
    .line 45
    invoke-static {}, Lj$/util/Base64;->getUrlEncoder()Lj$/util/Base64$Encoder;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-virtual {v11}, Lj$/util/Base64$Encoder;->withoutPadding()Lj$/util/Base64$Encoder;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v11, v0}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v11, "pot"

    .line 58
    .line 59
    invoke-static {v1, v11, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->appendQueryParameterIfMissing(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    const-wide/16 v0, 0x1

    .line 64
    .line 65
    add-long/2addr v9, v0

    .line 66
    long-to-int v0, v9

    .line 67
    const-string v1, "bytes="

    .line 68
    .line 69
    const-string v9, "-"

    .line 70
    .line 71
    invoke-static {v2, v3, v1, v9}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "Range"

    .line 87
    .line 88
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    cmp-long v1, p2, v6

    .line 93
    .line 94
    const-string v2, "SABR initialization range failed: itag="

    .line 95
    .line 96
    if-lez v1, :cond_0

    .line 97
    .line 98
    :try_start_0
    invoke-static {}, Lorg/schabi/newpipe/extractor/NewPipe;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    sget-object v15, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->MWEB_LOCALIZATION:Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 103
    .line 104
    move-wide/from16 v16, p2

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v17}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->getStreaming(Ljava/lang/String;Ljava/util/Map;Lorg/schabi/newpipe/extractor/localization/Localization;J)Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    goto :goto_4

    .line 113
    :cond_0
    invoke-static {}, Lorg/schabi/newpipe/extractor/NewPipe;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v3, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->MWEB_LOCALIZATION:Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 118
    .line 119
    invoke-virtual {v1, v13, v14, v3}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->getStreaming(Ljava/lang/String;Ljava/util/Map;Lorg/schabi/newpipe/extractor/localization/Localization;)Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;

    .line 120
    .line 121
    .line 122
    move-result-object v1
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ExtractionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;->responseCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const/16 v4, 0xce

    .line 128
    .line 129
    if-eq v3, v4, :cond_2

    .line 130
    .line 131
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;->responseCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/16 v4, 0xc8

    .line 136
    .line 137
    if-ne v3, v4, :cond_1

    .line 138
    .line 139
    if-nez v8, :cond_1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;->responseCode()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v3, ", status="

    .line 161
    .line 162
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object v3, v0

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;->body()Ljava/io/InputStream;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->readExactly(Ljava/io/InputStream;I)[B

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    :try_start_2
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;->close()V
    :try_end_2
    .catch Lorg/schabi/newpipe/extractor/exceptions/ExtractionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :goto_2
    if-eqz v1, :cond_3

    .line 192
    .line 193
    :try_start_3
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    :goto_3
    throw v3
    :try_end_4
    .catch Lorg/schabi/newpipe/extractor/exceptions/ExtractionException; {:try_start_4 .. :try_end_4} :catch_0

    .line 202
    :goto_4
    new-instance v1, Ljava/io/IOException;

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-static {v3, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    throw v1

    .line 216
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const-string v1, "Missing PO token for SABR initialization range: itag="

    .line 221
    .line 222
    invoke-static {v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    return-object v0

    .line 231
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 232
    .line 233
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    new-instance v6, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v7, "Invalid SABR initialization range: itag="

    .line 240
    .line 241
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v1, ", start="

    .line 248
    .line 249
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, ", end="

    .line 256
    .line 257
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0
.end method

.method private static synthetic lambda$post$0([JJLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v1, v1, v3

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->elapsedMs(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    aput-wide p1, p0, v0

    .line 15
    .line 16
    :cond_0
    invoke-interface {p3, p4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;->accept(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static synthetic lambda$post$1([JJLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v1, v1, v3

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->elapsedMs(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    aput-wide p1, p0, v0

    .line 15
    .line 16
    :cond_0
    invoke-interface {p3, p4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;->accept(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static padBase64(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    rsub-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-ge p0, v0, :cond_0

    .line 18
    .line 19
    const/16 v2, 0x3d

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static post(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;Ljava/lang/String;ILorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Ljava/io/File;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;
    .locals 32

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "Expected UMP response, got content type: "

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    move v7, v2

    .line 10
    :goto_0
    move-object/from16 v5, p0

    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    move-object/from16 v6, p2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move v7, v3

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {v5, v4, v6, v7}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->buildMediaRequest(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;Z)[B

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    new-array v7, v2, [J

    .line 28
    .line 29
    const-wide/16 v10, -0x1

    .line 30
    .line 31
    aput-wide v10, v7, v3

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez p5, :cond_1

    .line 35
    .line 36
    move-object v12, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    new-instance v6, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$$ExternalSyntheticLambda0;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    move-object/from16 v10, p5

    .line 42
    .line 43
    invoke-direct/range {v6 .. v11}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$$ExternalSyntheticLambda0;-><init>([JJLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;I)V

    .line 44
    .line 45
    .line 46
    move-object v12, v6

    .line 47
    :goto_2
    if-nez p6, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    new-instance v6, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$$ExternalSyntheticLambda0;

    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    move-object/from16 v10, p6

    .line 54
    .line 55
    invoke-direct/range {v6 .. v11}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$$ExternalSyntheticLambda0;-><init>([JJLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;I)V

    .line 56
    .line 57
    .line 58
    move-object v2, v6

    .line 59
    :goto_3
    invoke-static {}, Lorg/schabi/newpipe/extractor/NewPipe;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getCpn()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    move-object/from16 v11, p3

    .line 68
    .line 69
    invoke-static {v11, v10, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->withSessionParameters(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->buildRequestHeaders()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    sget-object v11, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->MWEB_LOCALIZATION:Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 78
    .line 79
    invoke-virtual {v6, v0, v10, v4, v11}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->postStreaming(Ljava/lang/String;Ljava/util/Map;[BLorg/schabi/newpipe/extractor/localization/Localization;)Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :try_start_0
    const-string v0, "Content-Type"

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v10, "application/vnd.yt-ump"

    .line 96
    .line 97
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$CountingInputStream;

    .line 104
    .line 105
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;->body()Ljava/io/InputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-direct {v1, v6, v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$CountingInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v6, p7

    .line 113
    .line 114
    invoke-static {v1, v12, v2, v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader;->read(Ljava/io/InputStream;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Ljava/io/File;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;

    .line 115
    .line 116
    .line 117
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 118
    move-object v6, v4

    .line 119
    :try_start_1
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->getProbeResult()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;

    .line 120
    .line 121
    .line 122
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 123
    move-object v10, v6

    .line 124
    :try_start_2
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->getSegments()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object v11, v7

    .line 129
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->getSegmentCount()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    move-wide v12, v8

    .line 134
    invoke-virtual {v10}, Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;->responseCode()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$CountingInputStream;->-$$Nest$mgetCount(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$CountingInputStream;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    move-wide/from16 v16, v12

    .line 143
    .line 144
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->getMediaPayloadBytes()J

    .line 145
    .line 146
    .line 147
    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 148
    move-object v9, v10

    .line 149
    move-object v1, v11

    .line 150
    move-wide v10, v14

    .line 151
    :try_start_3
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->getMediaPartPayloadBytes()J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    move-wide/from16 v18, v16

    .line 156
    .line 157
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->getControlPayloadBytes()J

    .line 158
    .line 159
    .line 160
    move-result-wide v16

    .line 161
    move-wide/from16 v20, v18

    .line 162
    .line 163
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->getTotalPayloadBytes()J

    .line 164
    .line 165
    .line 166
    move-result-wide v18

    .line 167
    move-wide/from16 v22, v20

    .line 168
    .line 169
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->getMaxPartBytes()J

    .line 170
    .line 171
    .line 172
    move-result-wide v20

    .line 173
    move-wide/from16 v24, v22

    .line 174
    .line 175
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->getMaxMediaPartPayloadBytes()J

    .line 176
    .line 177
    .line 178
    move-result-wide v22

    .line 179
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->getMaxSegmentBytes()J

    .line 180
    .line 181
    .line 182
    move-result-wide v26

    .line 183
    invoke-static/range {v24 .. v25}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->elapsedMs(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v24

    .line 187
    aget-wide v28, v1, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 188
    .line 189
    move-wide/from16 v30, v26

    .line 190
    .line 191
    move-wide/from16 v26, v24

    .line 192
    .line 193
    move-wide/from16 v24, v30

    .line 194
    .line 195
    move-object v2, v9

    .line 196
    move-object v9, v0

    .line 197
    :try_start_4
    invoke-virtual/range {v4 .. v29}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->complete(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Ljava/util/List;IILjava/lang/String;JJJJJJJJJJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;->close()V

    .line 201
    .line 202
    .line 203
    return-object v4

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    :goto_4
    move-object v1, v0

    .line 206
    goto :goto_5

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    move-object v2, v9

    .line 209
    goto :goto_4

    .line 210
    :catchall_2
    move-exception v0

    .line 211
    move-object v2, v10

    .line 212
    goto :goto_4

    .line 213
    :catchall_3
    move-exception v0

    .line 214
    move-object v2, v6

    .line 215
    goto :goto_4

    .line 216
    :catchall_4
    move-exception v0

    .line 217
    move-object v2, v4

    .line 218
    goto :goto_4

    .line 219
    :cond_3
    move-object v9, v0

    .line 220
    move-object v2, v4

    .line 221
    :try_start_5
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 222
    .line 223
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;->responseCode()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, ", status="

    .line 236
    .line 237
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 251
    :goto_5
    if-eqz v2, :cond_4

    .line 252
    .line 253
    :try_start_6
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :catchall_5
    move-exception v0

    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    :goto_6
    throw v1
.end method

.method private static readExactly(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Truncated SABR initialization range: expected="

    .line 17
    .line 18
    const-string v0, ", actual="

    .line 19
    .line 20
    invoke-static {p1, v1, p0, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v0
.end method

.method private static setQueryParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    const-string v3, ""

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    move-object p0, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_1
    const/16 v0, 0x3f

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-gez v4, :cond_2

    .line 33
    .line 34
    move-object v5, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :goto_2
    const/4 v6, 0x1

    .line 41
    if-gez v4, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    add-int/2addr v4, v6

    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, "&"

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    array-length v3, v0

    .line 65
    move v4, v1

    .line 66
    move v5, v4

    .line 67
    :goto_4
    const/16 v7, 0x26

    .line 68
    .line 69
    const/16 v8, 0x3d

    .line 70
    .line 71
    if-ge v4, v3, :cond_8

    .line 72
    .line 73
    aget-object v9, v0, v4

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_4
    invoke-virtual {v9, v8}, Ljava/lang/String;->indexOf(I)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-gez v8, :cond_5

    .line 87
    .line 88
    move-object v8, v9

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-virtual {v9, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    :goto_5
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    if-eqz v5, :cond_7

    .line 102
    .line 103
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move v5, v6

    .line 110
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    if-eqz v5, :cond_9

    .line 114
    .line 115
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_9
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method private static withSessionParameters(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "alr"

    .line 2
    .line 3
    const-string v1, "yes"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->appendQueryParameterIfMissing(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "cpn"

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->appendQueryParameterIfMissing(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "rn"

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->setQueryParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static writePreferredFormats(Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->formatId(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeMessage(I[B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const/16 p1, 0x11

    .line 15
    .line 16
    invoke-static {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->formatId(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeMessage(I[B)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
