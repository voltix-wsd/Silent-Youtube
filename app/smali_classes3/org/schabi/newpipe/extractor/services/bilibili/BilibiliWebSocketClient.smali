.class public Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;
    }
.end annotation


# instance fields
.field id:J

.field private final messages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/grack/nanojson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field private final shouldStop:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final token:Ljava/lang/String;

.field webSocketClient:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmessages(Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->messages:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetshouldStop(Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->shouldStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettoken(Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->shouldStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->messages:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->id:J

    .line 20
    .line 21
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->token:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p1, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;-><init>(Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->webSocketClient:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public disconnect()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->shouldStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->webSocketClient:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const-string v2, "Scheduled terminate"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/java_websocket/client/WebSocketClient;->closeConnection(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->webSocketClient:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->stopTimer()V

    .line 18
    .line 19
    .line 20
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
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->messages:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->messages:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getWebSocketClient()Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->webSocketClient:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public wrappedReconnect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->shouldStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->webSocketClient:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->stopTimer()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;-><init>(Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->webSocketClient:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/java_websocket/client/WebSocketClient;->connectBlocking()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
