.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field private final durationMs:J

.field private final sequenceNumber:I

.field private final startMs:J


# direct methods
.method public constructor <init>(IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;->sequenceNumber:I

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;->startMs:J

    .line 7
    .line 8
    iput-wide p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;->durationMs:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;->durationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEndMs()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;->startMs:J

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;->durationMs:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public getSequenceNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;->sequenceNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public getStartMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;->startMs:J

    .line 2
    .line 3
    return-wide v0
.end method
