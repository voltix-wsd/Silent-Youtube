.class public final Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final cancelSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final context:Landroid/content/Context;

.field public final currentProgress:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final feedDatabaseManager:Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;

.field public final feedResultsHolder:Lokhttp3/Headers$Builder;

.field public final lastFetchTimePerService:Ljava/util/concurrent/ConcurrentHashMap;

.field public final maxProgress:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final notificationUpdater:Lio/reactivex/rxjava3/processors/PublishProcessor;

.field public final subscriptionManager:Lorg/schabi/newpipe/local/subscription/SubscriptionManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;->context:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;->subscriptionManager:Lorg/schabi/newpipe/local/subscription/SubscriptionManager;

    .line 12
    .line 13
    new-instance v0, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;->feedDatabaseManager:Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;

    .line 19
    .line 20
    new-instance p1, Lio/reactivex/rxjava3/processors/PublishProcessor;

    .line 21
    .line 22
    invoke-direct {p1}, Lio/reactivex/rxjava3/processors/PublishProcessor;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;->notificationUpdater:Lio/reactivex/rxjava3/processors/PublishProcessor;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;->currentProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;->maxProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;->cancelSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-direct {v0, v1}, Lokhttp3/Headers$Builder;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;->feedResultsHolder:Lokhttp3/Headers$Builder;

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;->lastFetchTimePerService:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    new-instance v0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$notification$1;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, p0, v1}, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$notification$1;-><init>(Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;I)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;

    .line 71
    .line 72
    invoke-direct {p0, p1, v0, v1}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;-><init>(Lio/reactivex/rxjava3/core/Flowable;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
