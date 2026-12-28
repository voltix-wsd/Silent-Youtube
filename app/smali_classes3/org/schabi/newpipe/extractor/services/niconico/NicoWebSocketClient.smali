.class public Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient$WrappedWebSocketClient;
    }
.end annotation


# instance fields
.field private final httpHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final messages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/grack/nanojson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field private pageIndicators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private retryTimes:I

.field private final serverUri:Ljava/net/URI;

.field private volatile serverUrl:Ljava/lang/String;

.field private volatile streamCookie:Ljava/lang/String;

.field private threadId:Ljava/lang/String;

.field private volatile url:Ljava/lang/String;

.field webSocketClient:Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient$WrappedWebSocketClient;


# direct methods
.method public static bridge synthetic -$$Nest$fgethttpHeaders(Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->httpHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmessages(Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->messages:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetserverUri(Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;)Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->serverUri:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputserverUrl(Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->serverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputstreamCookie(Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->streamCookie:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputurl(Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->retryTimes:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->messages:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->serverUri:Ljava/net/URI;

    .line 15
    .line 16
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->httpHeaders:Ljava/util/Map;

    .line 17
    .line 18
    new-instance p1, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient$WrappedWebSocketClient;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient$WrappedWebSocketClient;-><init>(Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->webSocketClient:Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient$WrappedWebSocketClient;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public disconnect()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->webSocketClient:Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient$WrappedWebSocketClient;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const-string v1, "Scheduled terminate"

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lorg/java_websocket/client/WebSocketClient;->closeConnection(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getMessages()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/grack/nanojson/JsonObject;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->messages:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->messages:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getServerUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->serverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStreamCookie()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->streamCookie:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThreadId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->threadId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebSocketClient()Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient$WrappedWebSocketClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->webSocketClient:Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient$WrappedWebSocketClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasUrl()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->url:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public setThreadId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->threadId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public wrappedReconnect()V
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient$WrappedWebSocketClient;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient$WrappedWebSocketClient;-><init>(Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->webSocketClient:Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient$WrappedWebSocketClient;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/java_websocket/client/WebSocketClient;->connect()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
