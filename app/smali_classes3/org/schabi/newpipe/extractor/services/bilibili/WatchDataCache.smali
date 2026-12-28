.class public Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private bvid:Ljava/lang/String;

.field private final bvidMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cid:J

.field private final cidMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private currentUrl:Ljava/lang/String;

.field private lastCid:J

.field private lastUrl:Ljava/lang/String;

.field private roomId:J

.field private startTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->cidMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->bvidMap:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getBvid(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->bvidMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public getCid(Ljava/lang/String;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->cidMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->currentUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastCid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->lastCid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLastUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->lastUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoomId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->roomId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public init(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->currentUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->cid:J

    .line 11
    .line 12
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->lastCid:J

    .line 13
    .line 14
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->currentUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->lastUrl:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->currentUrl:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public setBvid(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->bvid:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->bvidMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCid(Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->cid:J

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->cidMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setRoomId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->roomId:J

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->startTime:J

    .line 2
    .line 3
    return-void
.end method
