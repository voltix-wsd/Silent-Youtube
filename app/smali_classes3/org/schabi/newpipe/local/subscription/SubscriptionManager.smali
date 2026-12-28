.class public final Lorg/schabi/newpipe/local/subscription/SubscriptionManager;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final feedDatabaseManager:Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;

.field public final subscriptionTable:Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ranges/RangesKt;->getInstance(Landroid/content/Context;)Lorg/schabi/newpipe/database/AppDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/schabi/newpipe/database/AppDatabase;->subscriptionDAO()Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;->subscriptionTable:Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;

    .line 19
    .line 20
    new-instance v0, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;->feedDatabaseManager:Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final subscriptions()Lio/reactivex/rxjava3/core/Flowable;
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;->subscriptionTable:Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;

    .line 2
    .line 3
    check-cast p0, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 6
    .line 7
    const-string v0, "subscriptions"

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p0, v2, v0, v1}, Lkotlin/UnsignedKt;->createFlowable(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Flowable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final updateNotificationMode(IILjava/lang/String;)Lio/reactivex/rxjava3/internal/operators/maybe/MaybeFlatMapCompletable;
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;->subscriptionTable:Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    check-cast v0, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 12
    .line 13
    new-instance v1, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda2;

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-direct {v1, p3, p1, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/UnsignedKt;->createMaybe(Lorg/schabi/newpipe/database/AppDatabase_Impl;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/internal/operators/maybe/MaybeDefer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p3, Lokio/PriorityQueue;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    invoke-direct {p3, p2, p0, v0}, Lokio/PriorityQueue;-><init>(ILjava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeFlatMapCompletable;

    .line 31
    .line 32
    invoke-direct {p0, p1, p3}, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeFlatMapCompletable;-><init>(Lio/reactivex/rxjava3/internal/operators/maybe/MaybeDefer;Lokio/PriorityQueue;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
