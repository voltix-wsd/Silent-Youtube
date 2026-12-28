.class final Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlayerClient"
.end annotation


# instance fields
.field private final clientId:Ljava/lang/String;

.field private final clientName:Ljava/lang/String;

.field private final clientVersion:Ljava/lang/String;

.field private final deviceMake:Ljava/lang/String;

.field private final deviceModel:Ljava/lang/String;

.field private final osName:Ljava/lang/String;

.field private final osVersion:Ljava/lang/String;

.field private final userAgent:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetclientId(Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetclientName(Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->clientName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetclientVersion(Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->clientVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetdeviceMake(Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->deviceMake:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetdeviceModel(Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->deviceModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetosName(Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->osName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetosVersion(Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->osVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetuserAgent(Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->userAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smtvSamsung()Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;
    .locals 1

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->tvSamsung()Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->clientName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->clientVersion:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->clientId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->userAgent:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->deviceMake:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->deviceModel:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->osName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;->osVersion:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method private static tvSamsung()Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;
    .locals 9

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;

    .line 2
    .line 3
    const-string v7, "Tizen"

    .line 4
    .line 5
    const-string v8, "2.4.0"

    .line 6
    .line 7
    const-string v1, "TVHTML5"

    .line 8
    .line 9
    const-string v2, "5.20260707"

    .line 10
    .line 11
    const-string v3, "7"

    .line 12
    .line 13
    const-string v4, "Mozilla/5.0 (SMART-TV; Linux; Tizen 2.4.0) AppleWebKit/538.1 (KHTML, like Gecko) Version/2.4.0 TV Safari/538.1"

    .line 14
    .line 15
    const-string v5, "Samsung"

    .line 16
    .line 17
    const-string v6, "UKS9800"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$PlayerClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
