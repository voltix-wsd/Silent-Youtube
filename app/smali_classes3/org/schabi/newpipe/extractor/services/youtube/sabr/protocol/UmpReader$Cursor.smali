.class final Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cursor"
.end annotation


# instance fields
.field private final data:[B

.field private offset:I


# direct methods
.method private constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->data:[B

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>([BI)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;-><init>([B)V

    return-void
.end method

.method private readUnsignedByte()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->offset:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->data:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge v0, v2, :cond_0

    .line 7
    .line 8
    add-int/lit8 v2, v0, 0x1

    .line 9
    .line 10
    iput v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->offset:I

    .line 11
    .line 12
    aget-byte p0, v1, v0

    .line 13
    .line 14
    and-int/lit16 p0, p0, 0xff

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const-string p0, "Unexpected EOF in UMP integer"

    .line 18
    .line 19
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method


# virtual methods
.method public isDone()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->offset:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->data:[B

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    if-lt v0, p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public readBytes(I)[B
    .locals 4

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->offset:I

    .line 4
    .line 5
    add-int v1, v0, p1

    .line 6
    .line 7
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->data:[B

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-gt v1, v3, :cond_0

    .line 11
    .line 12
    new-array v1, p1, [B

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v2, v0, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->offset:I

    .line 19
    .line 20
    add-int/2addr v0, p1

    .line 21
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->offset:I

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const-string p0, "Unexpected EOF while reading UMP part data"

    .line 25
    .line 26
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public readUmpInt()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->readUnsignedByte()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v1, 0xc0

    .line 11
    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x3f

    .line 15
    .line 16
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->readUnsignedByte()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    mul-int/lit8 p0, p0, 0x40

    .line 21
    .line 22
    :goto_0
    add-int/2addr p0, v0

    .line 23
    return p0

    .line 24
    :cond_1
    const/16 v1, 0xe0

    .line 25
    .line 26
    if-ge v0, v1, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->readUnsignedByte()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->readUnsignedByte()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    mul-int/lit16 p0, p0, 0x100

    .line 39
    .line 40
    add-int/2addr p0, v1

    .line 41
    mul-int/lit8 p0, p0, 0x20

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v1, 0xf0

    .line 45
    .line 46
    if-ge v0, v1, :cond_3

    .line 47
    .line 48
    and-int/lit8 v0, v0, 0xf

    .line 49
    .line 50
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->readUnsignedByte()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->readUnsignedByte()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->readUnsignedByte()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    mul-int/lit16 p0, p0, 0x100

    .line 63
    .line 64
    add-int/2addr p0, v2

    .line 65
    mul-int/lit16 p0, p0, 0x100

    .line 66
    .line 67
    add-int/2addr p0, v1

    .line 68
    mul-int/lit8 p0, p0, 0x10

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->readUnsignedByte()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->readUnsignedByte()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->readUnsignedByte()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->readUnsignedByte()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    mul-int/lit16 p0, p0, 0x100

    .line 88
    .line 89
    add-int/2addr p0, v2

    .line 90
    mul-int/lit16 p0, p0, 0x100

    .line 91
    .line 92
    add-int/2addr p0, v1

    .line 93
    mul-int/lit16 p0, p0, 0x100

    .line 94
    .line 95
    goto :goto_0
.end method
