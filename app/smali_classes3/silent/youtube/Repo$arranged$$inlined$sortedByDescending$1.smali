.class public final Lsilent/youtube/Repo$arranged$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $now$inlined:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lsilent/youtube/Repo$arranged$$inlined$sortedByDescending$1;->$now$inlined:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    .line 1
    check-cast p2, Lsilent/youtube/Video;

    .line 2
    .line 3
    iget-wide v0, p2, Lsilent/youtube/Video;->views:J

    .line 4
    .line 5
    long-to-double v0, v0

    .line 6
    iget-object p2, p2, Lsilent/youtube/Video;->date:Lj$/time/OffsetDateTime;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lj$/time/OffsetDateTime;->toInstant()Lj$/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-wide v4, p0, Lsilent/youtube/Repo$arranged$$inlined$sortedByDescending$1;->$now$inlined:J

    .line 20
    .line 21
    sub-long v2, v4, v2

    .line 22
    .line 23
    long-to-double v2, v2

    .line 24
    const-wide v6, 0x414b774000000000L    # 3600000.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    div-double/2addr v2, v6

    .line 30
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 31
    .line 32
    add-double/2addr v2, v8

    .line 33
    div-double/2addr v0, v2

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p1, Lsilent/youtube/Video;

    .line 39
    .line 40
    iget-wide v0, p1, Lsilent/youtube/Video;->views:J

    .line 41
    .line 42
    long-to-double v0, v0

    .line 43
    iget-object p1, p1, Lsilent/youtube/Video;->date:Lj$/time/OffsetDateTime;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lj$/time/OffsetDateTime;->toInstant()Lj$/time/Instant;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    sub-long/2addr v4, p1

    .line 57
    long-to-double p1, v4

    .line 58
    div-double/2addr p1, v6

    .line 59
    add-double/2addr p1, v8

    .line 60
    div-double/2addr v0, p1

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, p1}, Lokio/-SegmentedByteString;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
.end method
