.class public final Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$ClientInfo;,
        Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$DeviceInfo;
    }
.end annotation


# instance fields
.field public clientInfo:Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$ClientInfo;

.field public deviceInfo:Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$DeviceInfo;


# direct methods
.method private constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$ClientInfo;Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$DeviceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo;->clientInfo:Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$ClientInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo;->deviceInfo:Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$DeviceInfo;

    .line 7
    .line 8
    return-void
.end method

.method public static ofAndroidClient()Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo;
    .locals 11

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo;

    .line 2
    .line 3
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$ClientInfo;

    .line 4
    .line 5
    const-string v2, "21.03.36"

    .line 6
    .line 7
    const-string v3, "3"

    .line 8
    .line 9
    const-string v4, "ANDROID"

    .line 10
    .line 11
    invoke-direct {v1, v4, v2, v3}, Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$ClientInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$DeviceInfo;

    .line 15
    .line 16
    const-string v10, "16"

    .line 17
    .line 18
    const/16 v6, 0x24

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const-string v9, "Android"

    .line 23
    .line 24
    invoke-direct/range {v5 .. v10}, Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$DeviceInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v5}, Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$ClientInfo;Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$DeviceInfo;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static ofVisionOsClient()Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo;
    .locals 11

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo;

    .line 2
    .line 3
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$ClientInfo;

    .line 4
    .line 5
    const-string v2, "1.02"

    .line 6
    .line 7
    const-string v3, "101"

    .line 8
    .line 9
    const-string v4, "VISIONOS"

    .line 10
    .line 11
    invoke-direct {v1, v4, v2, v3}, Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$ClientInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$DeviceInfo;

    .line 15
    .line 16
    const-string v10, "25.6.0.23O471"

    .line 17
    .line 18
    const/4 v6, -0x1

    .line 19
    const-string v7, "Apple"

    .line 20
    .line 21
    const-string v8, "RealityDevice14,1"

    .line 22
    .line 23
    const-string v9, "visionOS"

    .line 24
    .line 25
    invoke-direct/range {v5 .. v10}, Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$DeviceInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v5}, Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$ClientInfo;Lorg/schabi/newpipe/extractor/services/youtube/InnertubeClientRequestInfo$DeviceInfo;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
