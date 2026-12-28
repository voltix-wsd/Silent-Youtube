.class public interface abstract Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/extractor/InfoItemExtractor;


# virtual methods
.method public abstract getDescription()Ljava/lang/String;
.end method

.method public abstract getStreamCount()J
.end method

.method public abstract getSubscriberCount()J
.end method

.method public getUploaderId()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract isVerified()Z
.end method
