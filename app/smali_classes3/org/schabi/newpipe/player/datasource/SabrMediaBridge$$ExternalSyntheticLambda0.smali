.class public final synthetic Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/function/LongConsumer;


# instance fields
.field public final synthetic f$0:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    sget-object v1, Lorg/schabi/newpipe/player/SabrBackoffCoordinator;->INSTANCE:Lorg/schabi/newpipe/player/SabrBackoffCoordinator;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->appContext:Landroid/content/Context;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1, v2, p0}, Lorg/schabi/newpipe/player/SabrBackoffCoordinator;->clear(Landroid/content/Context;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, v1, Lorg/schabi/newpipe/player/SabrBackoffCoordinator;->appContext:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v0, v1, Lorg/schabi/newpipe/player/SabrBackoffCoordinator;->deadlinesByOwner:Ljava/util/IdentityHashMap;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    add-long/2addr v2, p1

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p0, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p0, v1, Lorg/schabi/newpipe/player/SabrBackoffCoordinator;->handler:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object p1, v1, Lorg/schabi/newpipe/player/SabrBackoffCoordinator;->updateTask:Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    monitor-enter v1

    .line 51
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw p0

    .line 56
    :cond_1
    sget-object p1, Lorg/schabi/newpipe/player/SabrBackoffCoordinator;->INSTANCE:Lorg/schabi/newpipe/player/SabrBackoffCoordinator;

    .line 57
    .line 58
    iget-object p2, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->appContext:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {p1, p2, p0}, Lorg/schabi/newpipe/player/SabrBackoffCoordinator;->clear(Landroid/content/Context;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
