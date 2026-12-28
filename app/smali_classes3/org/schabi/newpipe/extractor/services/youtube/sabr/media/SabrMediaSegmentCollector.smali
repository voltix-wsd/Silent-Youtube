.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;,
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;
    }
.end annotation


# static fields
.field private static final MIN_PROGRESSIVE_SEGMENT_BYTES:I = 0x10000


# direct methods
.method public static bridge synthetic -$$Nest$smdrain(Ljava/io/InputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector;->drain(Ljava/io/InputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic -$$Nest$smreadFully(Ljava/io/InputStream;[BII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector;->readFully(Ljava/io/InputStream;[BII)V

    .line 2
    .line 3
    .line 4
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

.method public static collect(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;",
            ")",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;",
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
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getParts()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;

    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getRawData()[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;->getType()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x0

    .line 40
    packed-switch v2, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    array-length v2, v3

    .line 45
    if-lez v2, :cond_0

    .line 46
    .line 47
    aget-byte v2, v3, v4

    .line 48
    .line 49
    and-int/lit16 v2, v2, 0xff

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->-$$Nest$mtoSegment(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    array-length v2, v3

    .line 72
    if-lez v2, :cond_0

    .line 73
    .line 74
    aget-byte v2, v3, v4

    .line 75
    .line 76
    and-int/lit16 v2, v2, 0xff

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    array-length v4, v3

    .line 91
    add-int/lit8 v4, v4, -0x1

    .line 92
    .line 93
    invoke-static {v2, v3, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->-$$Nest$mwrite(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;[BI)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_2
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->decode([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getHeaderId()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v5, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;

    .line 110
    .line 111
    invoke-direct {v5, v2, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    return-object v0

    .line 119
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static drain(Ljava/io/InputStream;I)V
    .locals 4

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    :goto_0
    if-lez p1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-ltz v2, :cond_0

    .line 17
    .line 18
    sub-int/2addr p1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 21
    .line 22
    const-string p1, "Unexpected EOF in SABR media payload"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 30
    .line 31
    const-string v0, "Could not drain SABR media payload"

    .line 32
    .line 33
    invoke-direct {p1, v0, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    return-void
.end method

.method private static readFully(Ljava/io/InputStream;[BII)V
    .locals 1

    .line 1
    :goto_0
    if-lez p3, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    add-int/2addr p2, v0

    .line 10
    sub-int/2addr p3, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 13
    .line 14
    const-string p1, "Unexpected EOF in SABR media payload"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 22
    .line 23
    const-string p2, "Could not read SABR media payload"

    .line 24
    .line 25
    invoke-direct {p1, p2, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    return-void
.end method
