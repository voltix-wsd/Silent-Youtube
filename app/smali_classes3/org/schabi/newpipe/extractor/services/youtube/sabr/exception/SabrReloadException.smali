.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrReloadException;
.super Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrReloadException;->token:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrReloadException;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
