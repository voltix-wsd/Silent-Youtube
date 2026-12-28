.class public final Lorg/schabi/newpipe/extractor/services/youtube/YoutubePlayerRequest;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private final body:[B

.field private final clientVersion:Ljava/lang/String;

.field private final userSessionId:Ljava/lang/String;

.field private final visitorData:Ljava/lang/String;


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePlayerRequest;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePlayerRequest;->userSessionId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePlayerRequest;->body:[B

    .line 7
    .line 8
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePlayerRequest;->visitorData:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePlayerRequest;->clientVersion:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getBody()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePlayerRequest;->body:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePlayerRequest;->clientVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserSessionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePlayerRequest;->userSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVisitorData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePlayerRequest;->visitorData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
