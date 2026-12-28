.class Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeSearchExtractor$1;
.super Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeShortsInfoItemExtractor;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeSearchExtractor;->collectStreamsFrom(Lorg/schabi/newpipe/extractor/MultiInfoItemsCollector;Lcom/grack/nanojson/JsonArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeSearchExtractor;Lcom/grack/nanojson/JsonObject;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeShortsInfoItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getUploaderName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "YouTube Shorts"

    .line 2
    .line 3
    return-object p0
.end method
