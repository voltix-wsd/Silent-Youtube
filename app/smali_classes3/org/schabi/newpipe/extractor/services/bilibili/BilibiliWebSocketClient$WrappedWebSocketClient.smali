.class public Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;
.super Lorg/java_websocket/client/WebSocketClient;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WrappedWebSocketClient"
.end annotation


# instance fields
.field private executor:Ljava/util/concurrent/ScheduledExecutorService;

.field final synthetic this$0:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;


# direct methods
.method public static synthetic $r8$lambda$S6xCSg3sCAae6PkfyGeck6764ig(Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->lambda$onOpen$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->this$0:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;

    .line 5
    .line 6
    new-instance p1, Ljava/net/URI;

    .line 7
    .line 8
    const-string v0, "wss://broadcastlv.chat.bilibili.com/sub"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getWebSocketHeaders()Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, p1, v0}, Lorg/java_websocket/client/WebSocketClient;-><init>(Ljava/net/URI;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lorg/java_websocket/AbstractWebSocket;->setConnectionLostTimeout(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$onOpen$0()V
    .locals 2

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->this$0:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->-$$Nest$fgetshouldStop(Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->encode(Ljava/lang/String;I)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lorg/java_websocket/client/WebSocketClient;->send([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public authPacket()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->this$0:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;

    .line 2
    .line 3
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->id:J

    .line 4
    .line 5
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->-$$Nest$fgettoken(Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "{\"uid\":0,\"roomid\":"

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ",\"protover\":3,\"platform\":\"web\",\"clientver\":\"1.4.0\",\"type\":2, \"key\":\""

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "\"}"

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public encode(Ljava/lang/String;I)[B
    .locals 11

    .line 1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length p1, p0

    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-byte v2, v1, v2

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-byte v2, v1, v3

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    aput-byte v2, v1, v4

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    aput-byte v2, v1, v4

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    aput-byte v2, v1, v4

    .line 26
    .line 27
    const/4 v5, 0x5

    .line 28
    aput-byte v0, v1, v5

    .line 29
    .line 30
    const/4 v5, 0x6

    .line 31
    aput-byte v2, v1, v5

    .line 32
    .line 33
    const/4 v5, 0x7

    .line 34
    aput-byte v3, v1, v5

    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    aput-byte v2, v1, v5

    .line 39
    .line 40
    const/16 v5, 0x9

    .line 41
    .line 42
    aput-byte v2, v1, v5

    .line 43
    .line 44
    const/16 v5, 0xa

    .line 45
    .line 46
    aput-byte v2, v1, v5

    .line 47
    .line 48
    const/16 v5, 0xb

    .line 49
    .line 50
    int-to-byte p2, p2

    .line 51
    aput-byte p2, v1, v5

    .line 52
    .line 53
    const/16 p2, 0xc

    .line 54
    .line 55
    aput-byte v2, v1, p2

    .line 56
    .line 57
    const/16 p2, 0xd

    .line 58
    .line 59
    aput-byte v2, v1, p2

    .line 60
    .line 61
    const/16 p2, 0xe

    .line 62
    .line 63
    aput-byte v2, v1, p2

    .line 64
    .line 65
    const/16 p2, 0xf

    .line 66
    .line 67
    aput-byte v3, v1, p2

    .line 68
    .line 69
    :goto_0
    if-ge v2, v4, :cond_0

    .line 70
    .line 71
    add-int/lit8 p2, p1, 0x10

    .line 72
    .line 73
    int-to-double v5, p2

    .line 74
    rsub-int/lit8 p2, v2, 0x3

    .line 75
    .line 76
    int-to-double v7, p2

    .line 77
    const-wide/high16 v9, 0x4070000000000000L    # 256.0

    .line 78
    .line 79
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    div-double/2addr v5, v7

    .line 84
    double-to-int p2, v5

    .line 85
    int-to-byte p2, p2

    .line 86
    aput-byte p2, v1, v2

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public onClose(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    .line 4
    .line 5
    .line 6
    const/4 p2, -0x1

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->this$0:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;

    .line 10
    .line 11
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->-$$Nest$fgetshouldStop(Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->this$0:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->wrappedReconnect()V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_1
    move-exception p0

    .line 33
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 0

    .line 98
    return-void
.end method

.method public onMessage(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->readInt([BII)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const/4 v0, 0x6

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->readInt([BII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    array-length v3, p1

    .line 25
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->decompressZlib([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v1, 0x3

    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->decompressBrotli([B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    :goto_0
    const-string p1, "[\\x00-\\x1f]+"

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    array-length v0, p1

    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_1
    if-ge v1, v0, :cond_4

    .line 72
    .line 73
    aget-object v2, p1, v1

    .line 74
    .line 75
    :try_start_1
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v2}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/grack/nanojson/JsonObject;

    .line 84
    .line 85
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->this$0:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;

    .line 86
    .line 87
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->-$$Nest$fgetmessages(Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    .line 93
    .line 94
    :catch_1
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    :goto_2
    return-void
.end method

.method public onOpen(Lorg/java_websocket/handshake/ServerHandshake;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->authPacket()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x7

    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->encode(Ljava/lang/String;I)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/java_websocket/client/WebSocketClient;->send([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    new-instance v1, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {v1, p1, p0}, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v4, 0x7530

    .line 26
    .line 27
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v2, 0x7530

    .line 30
    .line 31
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public readInt([BII)I
    .locals 6

    .line 1
    add-int/lit8 p0, p3, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    if-ltz p0, :cond_0

    .line 5
    .line 6
    int-to-double v0, v0

    .line 7
    sub-int v2, p3, p0

    .line 8
    .line 9
    add-int/lit8 v2, v2, -0x1

    .line 10
    .line 11
    int-to-double v2, v2

    .line 12
    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    .line 13
    .line 14
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    add-int v4, p2, p0

    .line 19
    .line 20
    aget-byte v4, p1, v4

    .line 21
    .line 22
    int-to-double v4, v4

    .line 23
    mul-double/2addr v2, v4

    .line 24
    add-double/2addr v2, v0

    .line 25
    double-to-int v0, v2

    .line 26
    add-int/lit8 p0, p0, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v0
.end method

.method public stopTimer()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method
