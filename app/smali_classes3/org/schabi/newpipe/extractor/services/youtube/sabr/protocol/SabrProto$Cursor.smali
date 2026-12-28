.class final Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Cursor;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;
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
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Cursor;->data:[B

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>([BI)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Cursor;-><init>([B)V

    return-void
.end method


# virtual methods
.method public isDone()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Cursor;->offset:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Cursor;->data:[B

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
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Cursor;->offset:I

    .line 4
    .line 5
    add-int v1, v0, p1

    .line 6
    .line 7
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Cursor;->data:[B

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
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Cursor;->offset:I

    .line 19
    .line 20
    add-int/2addr v0, p1

    .line 21
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Cursor;->offset:I

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 25
    .line 26
    const-string v0, "Unexpected EOF while reading "

    .line 27
    .line 28
    const-string v1, " bytes"

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public readVarint()J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0x40

    .line 5
    .line 6
    if-ge v2, v3, :cond_2

    .line 7
    .line 8
    iget v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Cursor;->offset:I

    .line 9
    .line 10
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Cursor;->data:[B

    .line 11
    .line 12
    array-length v5, v4

    .line 13
    if-ge v3, v5, :cond_1

    .line 14
    .line 15
    add-int/lit8 v5, v3, 0x1

    .line 16
    .line 17
    iput v5, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Cursor;->offset:I

    .line 18
    .line 19
    aget-byte v3, v4, v3

    .line 20
    .line 21
    and-int/lit8 v4, v3, 0x7f

    .line 22
    .line 23
    int-to-long v4, v4

    .line 24
    shl-long/2addr v4, v2

    .line 25
    or-long/2addr v0, v4

    .line 26
    and-int/lit16 v3, v3, 0x80

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x7

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p0, "Unexpected EOF in protobuf varint"

    .line 35
    .line 36
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    return-wide v0

    .line 42
    :cond_2
    const-string p0, "Protobuf varint is too long"

    .line 43
    .line 44
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1
.end method
