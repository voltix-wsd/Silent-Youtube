.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Field"
.end annotation


# instance fields
.field private final bytes:[B

.field private final number:I

.field private final varint:J

.field private final wireType:I


# direct methods
.method private constructor <init>(IIJ[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->number:I

    .line 5
    .line 6
    iput p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->wireType:I

    .line 7
    .line 8
    iput-wide p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->varint:J

    .line 9
    .line 10
    iput-object p5, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->bytes:[B

    .line 11
    .line 12
    return-void
.end method

.method public static bytes(II[B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;
    .locals 6

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    move v1, p0

    .line 6
    move v2, p1

    .line 7
    move-object v5, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;-><init>(IIJ[B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static varint(IJ)Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;
    .locals 6

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move v1, p0

    .line 6
    move-wide v3, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;-><init>(IIJ[B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public getBytes()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->bytes:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 7
    .line 8
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->number:I

    .line 9
    .line 10
    const-string v1, "Field "

    .line 11
    .line 12
    const-string v2, " is not length-delimited"

    .line 13
    .line 14
    invoke-static {p0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->number:I

    .line 2
    .line 3
    return p0
.end method

.method public getString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->asString([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getVarint()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->varint:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWireType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->wireType:I

    .line 2
    .line 3
    return p0
.end method
