.class public final synthetic Lsilent/youtube/Repo$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda28;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda28;->f$0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda28;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda28;->f$0:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lsilent/youtube/Channel;

    .line 27
    .line 28
    new-instance v4, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 29
    .line 30
    invoke-direct {v4}, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;-><init>()V

    .line 31
    .line 32
    .line 33
    sget v5, Lsilent/youtube/Repo;->sid:I

    .line 34
    .line 35
    iput v5, v4, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->serviceId:I

    .line 36
    .line 37
    iget-object v5, v0, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v5, v4, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->url:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v0, Lsilent/youtube/Channel;->name:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v0, Lsilent/youtube/Channel;->avatar:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v0, Lsilent/youtube/Channel;->about:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v7, :cond_0

    .line 48
    .line 49
    const-string v7, ""

    .line 50
    .line 51
    :cond_0
    iget-wide v8, v0, Lsilent/youtube/Channel;->subs:J

    .line 52
    .line 53
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v5, v4, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->name:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v6, v4, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->avatarUrl:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v7, v4, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->description:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, v4, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->subscriberCount:Ljava/lang/Long;

    .line 64
    .line 65
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 66
    .line 67
    invoke-static {}, Lsilent/youtube/Repo;->getDb()Lorg/schabi/newpipe/database/AppDatabase;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lorg/schabi/newpipe/database/AppDatabase;->subscriptionDAO()Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;

    .line 76
    .line 77
    iget-object v5, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 78
    .line 79
    new-instance v6, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl$$ExternalSyntheticLambda5;

    .line 80
    .line 81
    invoke-direct {v6, v0, v4, v2}, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v3, v2, v6}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-object v1

    .line 95
    :pswitch_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :catchall_0
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Throwable;

    .line 126
    .line 127
    invoke-static {v0}, Lsilent/youtube/DataKt;->access$passing(Ljava/lang/Throwable;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 134
    .line 135
    :try_start_0
    invoke-static {}, Lsilent/youtube/Repo;->getDb()Lorg/schabi/newpipe/database/AppDatabase;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lorg/schabi/newpipe/database/AppDatabase;->feedDAO()Lorg/schabi/newpipe/database/feed/dao/FeedDAO;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v6, Lorg/schabi/newpipe/database/feed/model/FeedLastUpdatedEntity;

    .line 144
    .line 145
    invoke-static {}, Lj$/time/OffsetDateTime;->now()Lj$/time/OffsetDateTime;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-direct {v6, v4, v5, v7}, Lorg/schabi/newpipe/database/feed/model/FeedLastUpdatedEntity;-><init>(JLj$/time/OffsetDateTime;)V

    .line 150
    .line 151
    .line 152
    check-cast v0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;

    .line 153
    .line 154
    iget-object v4, v0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 155
    .line 156
    new-instance v5, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$$ExternalSyntheticLambda3;

    .line 157
    .line 158
    invoke-direct {v5, v0, v6, v3}, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$$ExternalSyntheticLambda3;-><init>(Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;Lorg/schabi/newpipe/database/feed/model/FeedLastUpdatedEntity;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v3, v2, v5}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    return-object v1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
