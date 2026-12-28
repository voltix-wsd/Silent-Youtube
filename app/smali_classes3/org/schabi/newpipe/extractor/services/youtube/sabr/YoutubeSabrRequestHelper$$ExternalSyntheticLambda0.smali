.class public final synthetic Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:[J

.field public final synthetic f$1:J

.field public final synthetic f$2:Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;


# direct methods
.method public synthetic constructor <init>([JJLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;I)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$$ExternalSyntheticLambda0;->f$0:[J

    .line 4
    .line 5
    iput-wide p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$$ExternalSyntheticLambda0;->f$1:J

    .line 6
    .line 7
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$$ExternalSyntheticLambda0;->f$2:Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$$ExternalSyntheticLambda0;->f$2:Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;

    .line 4
    .line 5
    iget-wide v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$$ExternalSyntheticLambda0;->f$1:J

    .line 6
    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$$ExternalSyntheticLambda0;->f$0:[J

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v3, v1, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->$r8$lambda$EIkwbWrbd8eiCNpuBX743pGlHBM([JJLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v2, v3, v1, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->$r8$lambda$sFLRKMgHWGyQ0KU7UjxNFYvbJD4([JJLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
