.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field private final controlPayloadBytes:J

.field private final maxMediaPartPayloadBytes:J

.field private final maxPartBytes:J

.field private final maxSegmentBytes:J

.field private final mediaPartPayloadBytes:J

.field private final mediaPayloadBytes:J

.field private final probeResult:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;

.field private final segmentCount:I

.field private final segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;",
            ">;"
        }
    .end annotation
.end field

.field private final totalPayloadBytes:J


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;Ljava/util/List;IJJJJJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;",
            ">;IJJJJJJJ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->probeResult:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->segments:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->segmentCount:I

    .line 9
    .line 10
    iput-wide p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->mediaPayloadBytes:J

    .line 11
    .line 12
    iput-wide p6, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->mediaPartPayloadBytes:J

    .line 13
    .line 14
    iput-wide p8, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->controlPayloadBytes:J

    .line 15
    .line 16
    iput-wide p10, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->totalPayloadBytes:J

    .line 17
    .line 18
    iput-wide p12, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->maxPartBytes:J

    .line 19
    .line 20
    iput-wide p14, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->maxMediaPartPayloadBytes:J

    .line 21
    .line 22
    move-wide/from16 p1, p16

    .line 23
    .line 24
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->maxSegmentBytes:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getControlPayloadBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->controlPayloadBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxMediaPartPayloadBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->maxMediaPartPayloadBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxPartBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->maxPartBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxSegmentBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->maxSegmentBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediaPartPayloadBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->mediaPartPayloadBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediaPayloadBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->mediaPayloadBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getProbeResult()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->probeResult:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSegmentCount()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->segmentCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getSegments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->segments:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTotalPayloadBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$Result;->totalPayloadBytes:J

    .line 2
    .line 3
    return-wide v0
.end method
