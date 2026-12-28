.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TraceSnapshot"
.end annotation


# instance fields
.field private final controlPayloadBytes:J

.field private final discardedBytes:J

.field private final discards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mediaPayloadBytes:J

.field private final requestNumber:I

.field private final responseBytes:J

.field private final responses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final umpOverheadBytes:J


# direct methods
.method public constructor <init>(JJJJJILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->responseBytes:J

    .line 5
    .line 6
    iput-wide p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->mediaPayloadBytes:J

    .line 7
    .line 8
    iput-wide p5, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->controlPayloadBytes:J

    .line 9
    .line 10
    iput-wide p7, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->umpOverheadBytes:J

    .line 11
    .line 12
    iput-wide p9, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->discardedBytes:J

    .line 13
    .line 14
    iput p11, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->requestNumber:I

    .line 15
    .line 16
    invoke-static {p12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->segments:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->discards:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->responses:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getControlPayloadBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->controlPayloadBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDiscardedBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->discardedBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDiscards()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->discards:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediaPayloadBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->mediaPayloadBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequestNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->requestNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public getResponseBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->responseBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResponses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->responses:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSegments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->segments:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUmpOverheadBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;->umpOverheadBytes:J

    .line 2
    .line 3
    return-wide v0
.end method
