.class public final Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function;


# instance fields
.field public final synthetic $checkLivestreams:Z

.field public final synthetic $filterFutureItems:Z

.field public final synthetic $subscriptionEntity:Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

.field public final synthetic $useFeedExtractor:Z


# direct methods
.method public constructor <init>(ZLorg/schabi/newpipe/database/subscription/SubscriptionEntity;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2;->$useFeedExtractor:Z

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2;->$subscriptionEntity:Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2;->$checkLivestreams:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2;->$filterFutureItems:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 3
    .line 4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    iget-boolean v1, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2;->$useFeedExtractor:Z

    .line 10
    .line 11
    iget-object v2, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2;->$subscriptionEntity:Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 12
    .line 13
    iget-boolean v3, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2;->$checkLivestreams:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2;->$filterFutureItems:Z

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2$$ExternalSyntheticLambda0;-><init>(ZLorg/schabi/newpipe/database/subscription/SubscriptionEntity;ZLorg/schabi/newpipe/database/subscription/SubscriptionEntity;Z)V

    .line 18
    .line 19
    .line 20
    sget p0, Lio/reactivex/rxjava3/core/Flowable;->BUFFER_SIZE:I

    .line 21
    .line 22
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDefer;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDefer;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, p0, v1}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;-><init>(Lio/reactivex/rxjava3/core/Flowable;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$1;->INSTANCE$4:Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$1;

    .line 35
    .line 36
    new-instance v1, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;

    .line 37
    .line 38
    invoke-direct {v1, v0, p0, p1}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;-><init>(Lio/reactivex/rxjava3/core/Flowable;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    invoke-direct {p0, v1, p1}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;-><init>(Lio/reactivex/rxjava3/core/Flowable;I)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method
