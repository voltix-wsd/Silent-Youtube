.class public final Lorg/schabi/newpipe/extractor/services/youtube/YoutubePoTokenResult;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private final clientVersion:Ljava/lang/String;

.field private final playerPoToken:Ljava/lang/String;

.field private final userSessionId:Ljava/lang/String;

.field private final visitorData:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePoTokenResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePoTokenResult;->userSessionId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePoTokenResult;->visitorData:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePoTokenResult;->clientVersion:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePoTokenResult;->playerPoToken:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getClientVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePoTokenResult;->clientVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPlayerPoToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePoTokenResult;->playerPoToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserSessionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePoTokenResult;->userSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVisitorData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubePoTokenResult;->visitorData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
