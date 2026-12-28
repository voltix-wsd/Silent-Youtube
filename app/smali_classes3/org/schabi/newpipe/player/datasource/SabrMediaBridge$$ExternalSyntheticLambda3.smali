.class public final synthetic Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

.field public final synthetic f$1:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda3;->f$0:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda3;->f$1:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda3;->f$1:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda3;->f$0:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, p1}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->acceptSegment(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1, p1}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->acceptSegment(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
