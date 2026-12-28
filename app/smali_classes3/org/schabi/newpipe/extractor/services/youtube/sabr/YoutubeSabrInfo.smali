.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x3L


# instance fields
.field private final clientVersion:Ljava/lang/String;

.field private final cpn:Ljava/lang/String;

.field private final formats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;",
            ">;"
        }
    .end annotation
.end field

.field private final poToken:[B

.field private final postLive:Z

.field private final serverAbrStreamingUrl:Ljava/lang/String;

.field private final videoId:Ljava/lang/String;

.field private final videoPlaybackUstreamerConfig:Ljava/lang/String;

.field private final visitorData:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;",
            ">;)V"
        }
    .end annotation

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 34
    invoke-direct/range {v0 .. v8}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;",
            ">;[B)V"
        }
    .end annotation

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 33
    invoke-direct/range {v0 .. v9}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;",
            ">;[BZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->videoId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->cpn:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->clientVersion:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->visitorData:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->videoPlaybackUstreamerConfig:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->formats:Ljava/util/List;

    .line 17
    .line 18
    if-nez p8, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p8}, [B->clone()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, [B

    .line 27
    .line 28
    :goto_0
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->poToken:[B

    .line 29
    .line 30
    iput-boolean p9, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->postLive:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getClientVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->clientVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCpn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->cpn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFormats()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->formats:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPoToken()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->poToken:[B

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [B

    .line 12
    .line 13
    return-object p0
.end method

.method public getServerAbrStreamingUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoPlaybackUstreamerConfig()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->videoPlaybackUstreamerConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVisitorData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->visitorData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPostLive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->postLive:Z

    .line 2
    .line 3
    return p0
.end method
