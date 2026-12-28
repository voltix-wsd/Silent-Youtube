.class public final synthetic Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver$$ExternalSyntheticLambda1;->f$0:Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver$$ExternalSyntheticLambda1;->f$0:Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->audioTrack:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getAudioTrackId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 22
    .line 23
    iget-object p0, p0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->blacklistUrls:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    xor-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_1
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 37
    .line 38
    iget-object p0, p0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->blacklistUrls:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    return p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
