.class public final synthetic Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/extractor/stream/Stream;

.field public final synthetic f$1:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/extractor/stream/Stream;Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 6
    .line 7
    check-cast p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getTargetDurationSec()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, v1, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->info:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDuration()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {p0, p1, v0, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/dashmanifestcreators/YoutubePostLiveStreamDvrDashManifestCreator;->fromPostLiveStreamDvrStreamingUrl(Ljava/lang/String;Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;IJ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object v0, v1, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->info:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDuration()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {p0, p1, v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/dashmanifestcreators/YoutubeOtfDashManifestCreator;->fromOtfStreamingUrl(Ljava/lang/String;Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v0, v1, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->info:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 66
    .line 67
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDuration()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {p0, p1, v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/dashmanifestcreators/YoutubeProgressiveDashManifestCreator;->fromProgressiveStreamingUrl(Ljava/lang/String;Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
