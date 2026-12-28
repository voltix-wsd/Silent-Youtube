.class public final Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper$ChannelResponseData;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChannelResponseData"
.end annotation


# instance fields
.field public final channelId:Ljava/lang/String;

.field public final responseJson:Lcom/grack/nanojson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper$ChannelResponseData;->responseJson:Lcom/grack/nanojson/JsonObject;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper$ChannelResponseData;->channelId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
