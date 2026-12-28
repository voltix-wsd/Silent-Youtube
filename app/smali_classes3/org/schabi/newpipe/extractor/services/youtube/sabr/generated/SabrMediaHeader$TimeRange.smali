.class final Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeRange"
.end annotation


# instance fields
.field private final durationTicks:J

.field private final startTicks:J

.field private final timescale:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetdurationTicks(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;->durationTicks:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetstartTicks(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;->startTicks:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgettimescale(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;->timescale:I

    .line 2
    .line 3
    return p0
.end method

.method private constructor <init>(JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;->startTicks:J

    .line 5
    .line 6
    iput-wide p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;->durationTicks:J

    .line 7
    .line 8
    iput p5, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;->timescale:I

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(JJII)V
    .locals 0

    .line 11
    invoke-direct/range {p0 .. p5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$TimeRange;-><init>(JJI)V

    return-void
.end method
