.class public interface abstract Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$UserVideoImpl;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UserVideoImpl"
.end annotation


# virtual methods
.method public abstract collectVideos(Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;Lcom/grack/nanojson/JsonArray;)V
.end method

.method public abstract getInitialPage(Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;)Z
.end method

.method public abstract getPage(Lorg/schabi/newpipe/extractor/Page;Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;Lorg/schabi/newpipe/extractor/downloader/Downloader;Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract lastVideo()J
.end method

.method public abstract onFetchPage(Lorg/schabi/newpipe/extractor/downloader/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
