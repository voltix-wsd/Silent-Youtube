.class public final Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder$PlayerData;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlayerData"
.end annotation


# instance fields
.field private final playerId:Ljava/lang/String;

.field private final signatureTimestamp:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder$PlayerData;->playerId:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder$PlayerData;->signatureTimestamp:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getPlayerId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder$PlayerData;->playerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignatureTimestamp()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder$PlayerData;->signatureTimestamp:I

    .line 2
    .line 3
    return p0
.end method
