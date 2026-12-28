.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Writer"
.end annotation


# instance fields
.field private final output:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->output:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    return-void
.end method

.method private writeFixed32(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->output:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    and-int/lit16 v1, p1, 0xff

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->output:Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    shr-int/lit8 v1, p1, 0x8

    .line 11
    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->output:Ljava/io/ByteArrayOutputStream;

    .line 18
    .line 19
    shr-int/lit8 v1, p1, 0x10

    .line 20
    .line 21
    and-int/lit16 v1, v1, 0xff

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->output:Ljava/io/ByteArrayOutputStream;

    .line 27
    .line 28
    shr-int/lit8 p1, p1, 0x18

    .line 29
    .line 30
    and-int/lit16 p1, p1, 0xff

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private writeRaw([B)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->output:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lorg/jsoup/helper/W3CDom$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private writeTag(II)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x3

    .line 3
    shl-long/2addr v0, p1

    .line 4
    int-to-long p1, p2

    .line 5
    or-long/2addr p1, v0

    .line 6
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeVarint(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private writeVarint(J)V
    .locals 6

    .line 1
    :goto_0
    const-wide/16 v0, -0x80

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->output:Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v2, 0x7f

    .line 13
    .line 14
    and-long/2addr v2, p1

    .line 15
    const-wide/16 v4, 0x80

    .line 16
    .line 17
    or-long/2addr v2, v4

    .line 18
    long-to-int v0, v2

    .line 19
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    ushr-long/2addr p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    long-to-int p0, p1

    .line 26
    invoke-virtual {v1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->output:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toByteArray()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->output:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public writeBool(IZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeUInt64(IJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public writeBytes(I[B)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeTag(II)V

    .line 3
    .line 4
    .line 5
    array-length p1, p2

    .line 6
    int-to-long v0, p1

    .line 7
    invoke-direct {p0, v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeVarint(J)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeRaw([B)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public writeFixed64(IJ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeTag(II)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    const/16 v0, 0x40

    .line 7
    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->output:Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    shr-long v1, p2, p1

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x8

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public writeFloat(IF)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeTag(II)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeFixed32(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public writeInt32(II)V
    .locals 2

    .line 1
    int-to-long v0, p2

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeUInt64(IJ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public writeMessage(I[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeBytes(I[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public writeStringIfNotEmpty(ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeBytes(I[B)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public writeUInt64(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeTag(II)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Writer;->writeVarint(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
