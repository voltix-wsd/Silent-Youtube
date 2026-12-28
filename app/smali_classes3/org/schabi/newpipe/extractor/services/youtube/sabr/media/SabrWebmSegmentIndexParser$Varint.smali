.class final Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Varint"
.end annotation


# instance fields
.field private final length:I

.field private final unknown:Z

.field private final value:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetlength(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;->length:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetunknown(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;->unknown:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetvalue(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;->value:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public synthetic constructor <init>(IIJZ)V
    .locals 0

    .line 11
    invoke-direct {p0, p3, p4, p1, p5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;-><init>(JIZ)V

    return-void
.end method

.method private constructor <init>(JIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;->value:J

    .line 5
    .line 6
    iput p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;->length:I

    .line 7
    .line 8
    iput-boolean p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Varint;->unknown:Z

    .line 9
    .line 10
    return-void
.end method
