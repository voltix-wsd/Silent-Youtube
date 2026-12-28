.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSelfInitializingSegment;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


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

.method public static initializationEnd([B)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    add-int/lit8 v1, v0, 0x8

    .line 3
    .line 4
    array-length v2, p0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-gt v1, v2, :cond_2

    .line 7
    .line 8
    aget-byte v1, p0, v0

    .line 9
    .line 10
    int-to-long v1, v1

    .line 11
    const-wide/16 v4, 0xff

    .line 12
    .line 13
    and-long/2addr v1, v4

    .line 14
    const/16 v4, 0x18

    .line 15
    .line 16
    shl-long/2addr v1, v4

    .line 17
    add-int/lit8 v4, v0, 0x1

    .line 18
    .line 19
    aget-byte v4, p0, v4

    .line 20
    .line 21
    and-int/lit16 v4, v4, 0xff

    .line 22
    .line 23
    shl-int/lit8 v4, v4, 0x10

    .line 24
    .line 25
    int-to-long v4, v4

    .line 26
    or-long/2addr v1, v4

    .line 27
    add-int/lit8 v4, v0, 0x2

    .line 28
    .line 29
    aget-byte v4, p0, v4

    .line 30
    .line 31
    and-int/lit16 v4, v4, 0xff

    .line 32
    .line 33
    shl-int/lit8 v4, v4, 0x8

    .line 34
    .line 35
    int-to-long v4, v4

    .line 36
    or-long/2addr v1, v4

    .line 37
    add-int/lit8 v4, v0, 0x3

    .line 38
    .line 39
    aget-byte v4, p0, v4

    .line 40
    .line 41
    and-int/lit16 v4, v4, 0xff

    .line 42
    .line 43
    int-to-long v4, v4

    .line 44
    or-long/2addr v1, v4

    .line 45
    new-instance v4, Ljava/lang/String;

    .line 46
    .line 47
    add-int/lit8 v5, v0, 0x4

    .line 48
    .line 49
    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    invoke-direct {v4, p0, v5, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v5, 0x8

    .line 56
    .line 57
    cmp-long v5, v1, v5

    .line 58
    .line 59
    if-ltz v5, :cond_2

    .line 60
    .line 61
    array-length v5, p0

    .line 62
    sub-int/2addr v5, v0

    .line 63
    int-to-long v5, v5

    .line 64
    cmp-long v5, v1, v5

    .line 65
    .line 66
    if-gtz v5, :cond_2

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    const-string v5, "ftyp"

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    long-to-int v1, v1

    .line 80
    add-int/2addr v0, v1

    .line 81
    const-string v1, "moov"

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    return v0

    .line 90
    :cond_2
    :goto_0
    return v3
.end method
