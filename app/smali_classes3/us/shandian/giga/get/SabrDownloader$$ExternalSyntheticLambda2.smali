.class public final synthetic Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lus/shandian/giga/get/SabrSegmentWriter;


# direct methods
.method public synthetic constructor <init>(Lus/shandian/giga/get/SabrSegmentWriter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda2;->f$0:Lus/shandian/giga/get/SabrSegmentWriter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V
    .locals 1

    .line 1
    iget v0, p0, Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lus/shandian/giga/get/SabrDownloader$$ExternalSyntheticLambda2;->f$0:Lus/shandian/giga/get/SabrSegmentWriter;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lus/shandian/giga/get/SabrSegmentWriter;->acceptSegment(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lus/shandian/giga/get/SabrSegmentWriter;->acceptSegment(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
