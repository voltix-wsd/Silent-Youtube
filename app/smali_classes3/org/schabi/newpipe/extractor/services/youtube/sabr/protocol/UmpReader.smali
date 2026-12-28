.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$PartConsumer;,
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$StoppablePartConsumer;,
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$StoppablePayloadConsumer;,
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;,
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;,
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$WCOjmDxBdRxPFX3BamUXlZrzhRg(Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$StoppablePartConsumer;IILjava/io/InputStream;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->lambda$readStreamingUntil$0(Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$StoppablePartConsumer;IILjava/io/InputStream;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic $r8$lambda$wwQK9AF3qWNmFx2Of4sXHYDUDvs(Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$PartConsumer;I[B)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->lambda$readStreaming$0(Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$PartConsumer;I[B)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic -$$Nest$smthrowIfInterrupted()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->throwIfInterrupted()V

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

.method private static synthetic lambda$readStreaming$0(Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$PartConsumer;I[B)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$PartConsumer;->accept(I[B)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method private static synthetic lambda$readStreamingUntil$0(Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$StoppablePartConsumer;IILjava/io/InputStream;)Z
    .locals 0

    .line 1
    invoke-static {p3, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readExactly(Ljava/io/InputStream;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$StoppablePartConsumer;->accept(I[B)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static readAll([B)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;-><init>([BI)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->isDone()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->readUmpInt()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->readUmpInt()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ltz v1, :cond_0

    .line 27
    .line 28
    if-ltz v2, :cond_0

    .line 29
    .line 30
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$Cursor;->readBytes(I)[B

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {v3, v1, v2, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$UmpPart;-><init>(II[B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "Invalid UMP part header"

    .line 44
    .line 45
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    :cond_1
    return-object p0
.end method

.method private static readByteOrThrow(Ljava/io/InputStream;)I
    .locals 1

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->throwIfInterrupted()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 12
    .line 13
    const-string v0, "Unexpected EOF in UMP integer"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method private static readExactly(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->throwIfInterrupted()V

    .line 4
    .line 5
    .line 6
    new-array v0, p1, [B

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->throwIfInterrupted()V

    .line 12
    .line 13
    .line 14
    sub-int v2, p1, v1

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ltz v2, :cond_0

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 25
    .line 26
    const-string p1, "Unexpected EOF while reading UMP part data"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    const-string p0, "Invalid UMP part length"

    .line 34
    .line 35
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static readPayloadsUntil(Ljava/io/InputStream;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$StoppablePayloadConsumer;)V
    .locals 4

    .line 1
    :cond_0
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->throwIfInterrupted()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readUmpInt(Ljava/io/InputStream;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readByteOrThrow(Ljava/io/InputStream;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readUmpInt(Ljava/io/InputStream;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ltz v0, :cond_2

    .line 24
    .line 25
    if-ltz v1, :cond_2

    .line 26
    .line 27
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, v1, v3, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;-><init>(IILjava/io/InputStream;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$StoppablePayloadConsumer;->accept(IILjava/io/InputStream;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;->-$$Nest$mdrain(Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$BoundedInputStream;)V

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_2
    const-string p0, "Invalid UMP part header"

    .line 44
    .line 45
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static readStreaming(Ljava/io/InputStream;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$PartConsumer;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readStreamingUntil(Ljava/io/InputStream;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$StoppablePartConsumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static readStreamingUntil(Ljava/io/InputStream;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$StoppablePartConsumer;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readPayloadsUntil(Ljava/io/InputStream;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$StoppablePayloadConsumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static readUmpInt(Ljava/io/InputStream;I)I
    .locals 2

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    const/16 v0, 0x80

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/16 v0, 0xc0

    .line 9
    .line 10
    if-ge p1, v0, :cond_1

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x3f

    .line 13
    .line 14
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readByteOrThrow(Ljava/io/InputStream;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    mul-int/lit8 p0, p0, 0x40

    .line 19
    .line 20
    :goto_0
    add-int/2addr p0, p1

    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0xe0

    .line 23
    .line 24
    if-ge p1, v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 p1, p1, 0x1f

    .line 27
    .line 28
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readByteOrThrow(Ljava/io/InputStream;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readByteOrThrow(Ljava/io/InputStream;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    mul-int/lit16 p0, p0, 0x100

    .line 37
    .line 38
    add-int/2addr p0, v0

    .line 39
    mul-int/lit8 p0, p0, 0x20

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/16 v0, 0xf0

    .line 43
    .line 44
    if-ge p1, v0, :cond_3

    .line 45
    .line 46
    and-int/lit8 p1, p1, 0xf

    .line 47
    .line 48
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readByteOrThrow(Ljava/io/InputStream;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readByteOrThrow(Ljava/io/InputStream;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readByteOrThrow(Ljava/io/InputStream;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    mul-int/lit16 p0, p0, 0x100

    .line 61
    .line 62
    add-int/2addr p0, v1

    .line 63
    mul-int/lit16 p0, p0, 0x100

    .line 64
    .line 65
    add-int/2addr p0, v0

    .line 66
    mul-int/lit8 p0, p0, 0x10

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readByteOrThrow(Ljava/io/InputStream;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readByteOrThrow(Ljava/io/InputStream;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readByteOrThrow(Ljava/io/InputStream;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader;->readByteOrThrow(Ljava/io/InputStream;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    mul-int/lit16 p0, p0, 0x100

    .line 86
    .line 87
    add-int/2addr p0, v1

    .line 88
    mul-int/lit16 p0, p0, 0x100

    .line 89
    .line 90
    add-int/2addr p0, v0

    .line 91
    mul-int/lit16 p0, p0, 0x100

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    new-instance p0, Ljava/io/EOFException;

    .line 95
    .line 96
    const-string p1, "Unexpected EOF in UMP integer"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method private static throwIfInterrupted()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 13
    .line 14
    const-string v1, "Interrupted while reading UMP stream"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method
