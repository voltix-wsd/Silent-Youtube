.class public final Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function;


# static fields
.field public static final INSTANCE:Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;

.field public static final INSTANCE$1:Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;->INSTANCE$1:Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;

    .line 8
    .line 9
    new-instance v0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;->INSTANCE:Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;->$r8$classId:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lorg/schabi/newpipe/database/feed/model/FeedGroupEntity;

    .line 37
    .line 38
    new-instance v1, Lorg/schabi/newpipe/local/subscription/item/FeedGroupCardItem;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-wide v2, v0, Lorg/schabi/newpipe/database/feed/model/FeedGroupEntity;->uid:J

    .line 44
    .line 45
    iget-object v4, v0, Lorg/schabi/newpipe/database/feed/model/FeedGroupEntity;->name:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lorg/schabi/newpipe/database/feed/model/FeedGroupEntity;->icon:Lorg/schabi/newpipe/local/subscription/FeedGroupIcon;

    .line 48
    .line 49
    invoke-direct {v1, v2, v3, v4, v0}, Lorg/schabi/newpipe/local/subscription/item/FeedGroupCardItem;-><init>(JLjava/lang/String;Lorg/schabi/newpipe/local/subscription/FeedGroupIcon;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object p0

    .line 57
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 86
    .line 87
    new-instance v1, Lorg/schabi/newpipe/local/subscription/item/ChannelItem;

    .line 88
    .line 89
    new-instance v2, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;

    .line 90
    .line 91
    iget v3, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->serviceId:I

    .line 92
    .line 93
    iget-object v4, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->url:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->name:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v2, v3, v4, v5}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->avatarUrl:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lorg/schabi/newpipe/extractor/InfoItem;->setThumbnailUrl(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->subscriberCount:Ljava/lang/Long;

    .line 106
    .line 107
    if-nez v3, :cond_1

    .line 108
    .line 109
    const-wide/16 v3, -0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    :goto_2
    invoke-virtual {v2, v3, v4}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->setSubscriberCount(J)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->description:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->setDescription(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-wide v3, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->uid:J

    .line 125
    .line 126
    invoke-direct {v1, v2, v3, v4}, Lorg/schabi/newpipe/local/subscription/item/ChannelItem;-><init>(Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;J)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
