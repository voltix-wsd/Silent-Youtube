.class final Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Element"
.end annotation


# instance fields
.field private final contentEnd:I

.field private final contentStart:I

.field private final id:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetcontentEnd(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->contentEnd:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetcontentStart(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->contentStart:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetid(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public synthetic constructor <init>(IIIJ)V
    .locals 0

    .line 11
    invoke-direct {p0, p4, p5, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;-><init>(JII)V

    return-void
.end method

.method private constructor <init>(JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->id:J

    .line 5
    .line 6
    iput p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->contentStart:I

    .line 7
    .line 8
    iput p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser$Element;->contentEnd:I

    .line 9
    .line 10
    return-void
.end method
