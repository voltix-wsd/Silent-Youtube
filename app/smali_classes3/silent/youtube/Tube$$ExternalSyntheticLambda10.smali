.class public final synthetic Lsilent/youtube/Tube$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;

.field public final synthetic f$1:Lcom/grack/nanojson/JsonObject;

.field public final synthetic f$2:Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;Lcom/grack/nanojson/JsonObject;Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda10;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda10;->f$0:Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda10;->f$1:Lcom/grack/nanojson/JsonObject;

    .line 6
    .line 7
    iput-object p3, p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda10;->f$2:Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda10;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda10;->f$2:Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda10;->f$1:Lcom/grack/nanojson/JsonObject;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda10;->f$0:Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeLockupStreamInfoItemExtractor;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeLockupStreamInfoItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;->extract(Lorg/schabi/newpipe/extractor/stream/StreamInfoItemExtractor;)Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamInfoItemExtractor;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamInfoItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;->extract(Lorg/schabi/newpipe/extractor/stream/StreamInfoItemExtractor;)Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
