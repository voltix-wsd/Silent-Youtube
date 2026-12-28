.class final Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;
.super Ljava/io/InputStream;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BoundedInputStream"
.end annotation


# instance fields
.field private remaining:I

.field private final source:Ljava/io/InputStream;


# direct methods
.method public static bridge synthetic -$$Nest$mdrain(Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;->drain()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(IILjava/io/InputStream;)V
    .locals 0

    .line 9
    invoke-direct {p0, p3, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method

.method private constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;->source:Ljava/io/InputStream;

    .line 5
    .line 6
    iput p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;->remaining:I

    .line 7
    .line 8
    return-void
.end method

.method private drain()V
    .locals 4

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    :goto_0
    iget v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;->remaining:I

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0, v1, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;->read([BII)I

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public read()I
    .locals 2

    .line 36
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->-$$Nest$smthrowIfInterrupted()V

    .line 37
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;->remaining:I

    if-gtz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 38
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;->source:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_1

    .line 39
    iget v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;->remaining:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;->remaining:I

    return v0

    .line 40
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    const-string v0, "Unexpected EOF while reading UMP part data"

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public read([BII)I
    .locals 2

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->-$$Nest$smthrowIfInterrupted()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;->remaining:I

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;->source:Ljava/io/InputStream;

    .line 11
    .line 12
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ltz p1, :cond_1

    .line 21
    .line 22
    iget p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;->remaining:I

    .line 23
    .line 24
    sub-int/2addr p2, p1

    .line 25
    iput p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;->remaining:I

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 29
    .line 30
    const-string p1, "Unexpected EOF while reading UMP part data"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method
