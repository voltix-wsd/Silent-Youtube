.class final Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;
.super Ljava/io/InputStream;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProgressiveFileInputStream"
.end annotation


# instance fields
.field private volatile closed:Z

.field private final input:Ljava/io/RandomAccessFile;

.field private position:J

.field private final state:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;


# direct methods
.method public static bridge synthetic -$$Nest$fgetclosed(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->closed:Z

    .line 2
    .line 3
    return p0
.end method

.method private constructor <init>(Ljava/io/File;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    const-string v1, "r"

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->input:Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->state:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;-><init>(Ljava/io/File;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;)V

    return-void
.end method


# virtual methods
.method public available()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->state:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    .line 8
    .line 9
    iget-wide v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->position:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->-$$Nest$mavailable(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->closed:Z

    .line 7
    .line 8
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->state:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->-$$Nest$msignalReaders(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->input:Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public read()I
    .locals 3

    const/4 v0, 0x1

    .line 54
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 55
    invoke-virtual {p0, v1, v2, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->read([BII)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 56
    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public read([BII)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->state:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    .line 10
    .line 11
    iget-wide v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->position:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->-$$Nest$mawaitAvailable(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;JLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    return p0

    .line 21
    :cond_1
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->input:Ljava/io/RandomAccessFile;

    .line 22
    .line 23
    iget-wide v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->position:J

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->input:Ljava/io/RandomAccessFile;

    .line 29
    .line 30
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, p1, p2, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    iget-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->position:J

    .line 41
    .line 42
    int-to-long v1, v0

    .line 43
    add-long/2addr p1, v1

    .line 44
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->position:J

    .line 45
    .line 46
    return v0

    .line 47
    :cond_2
    const-string p0, "SABR media stream is closed"

    .line 48
    .line 49
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public skip(J)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->state:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    .line 9
    .line 10
    iget-wide v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->position:J

    .line 11
    .line 12
    invoke-static {v2, v3, v4, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->-$$Nest$mawaitAvailable(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;JLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-gtz v2, :cond_1

    .line 17
    .line 18
    :goto_0
    return-wide v0

    .line 19
    :cond_1
    int-to-long v0, v2

    .line 20
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->position:J

    .line 25
    .line 26
    add-long/2addr v0, p1

    .line 27
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->position:J

    .line 28
    .line 29
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->input:Ljava/io/RandomAccessFile;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 32
    .line 33
    .line 34
    return-wide p1
.end method
