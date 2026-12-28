.class public interface abstract Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder$PlayerData;
    }
.end annotation


# virtual methods
.method public abstract decodeBatch(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lorg/schabi/newpipe/extractor/services/youtube/YoutubeApiDecoder$BatchDecodeResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/schabi/newpipe/extractor/services/youtube/YoutubeApiDecoder$BatchDecodeResult;"
        }
    .end annotation
.end method

.method public abstract getPlayerData(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder$PlayerData;
.end method
