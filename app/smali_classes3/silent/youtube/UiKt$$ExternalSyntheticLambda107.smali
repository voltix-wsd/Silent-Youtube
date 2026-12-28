.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda107;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Channel;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Channel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda107;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda107;->f$0:Lsilent/youtube/Channel;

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
    .locals 8

    .line 1
    iget v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda107;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda107;->f$0:Lsilent/youtube/Channel;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 13
    .line 14
    invoke-static {p0}, Lsilent/youtube/Repo;->toggleSubscription(Lsilent/youtube/Channel;)V

    .line 15
    .line 16
    .line 17
    return-object v3

    .line 18
    :pswitch_0
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 19
    .line 20
    invoke-static {p0}, Lsilent/youtube/Repo;->toggleSubscription(Lsilent/youtube/Channel;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_1
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 25
    .line 26
    invoke-static {p0}, Lsilent/youtube/Repo;->toggleSubscription(Lsilent/youtube/Channel;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_2
    sget-object v0, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    move-object v1, v0

    .line 37
    check-cast v1, Lkotlin/collections/builders/ListBuilder$Itr;

    .line 38
    .line 39
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Lsilent/youtube/Channel;

    .line 52
    .line 53
    iget-object v2, v2, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, p0, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v1, v4

    .line 65
    :goto_0
    check-cast v1, Lsilent/youtube/Channel;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 70
    .line 71
    iget-wide v4, v1, Lsilent/youtube/Channel;->uid:J

    .line 72
    .line 73
    iget-object p0, v1, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v4, v5, p0}, Lsilent/youtube/Repo;->access$pull(JLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v3, v4

    .line 80
    :goto_1
    return-object v3

    .line 81
    :pswitch_3
    new-instance v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 82
    .line 83
    invoke-direct {v0}, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;-><init>()V

    .line 84
    .line 85
    .line 86
    sget v3, Lsilent/youtube/Repo;->sid:I

    .line 87
    .line 88
    iput v3, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->serviceId:I

    .line 89
    .line 90
    iget-object v3, p0, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v3, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->url:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p0, Lsilent/youtube/Channel;->name:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, p0, Lsilent/youtube/Channel;->avatar:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, p0, Lsilent/youtube/Channel;->about:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v5, :cond_3

    .line 101
    .line 102
    const-string v5, ""

    .line 103
    .line 104
    :cond_3
    iget-wide v6, p0, Lsilent/youtube/Channel;->subs:J

    .line 105
    .line 106
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object v3, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->name:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v4, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->avatarUrl:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v5, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->description:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p0, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->subscriberCount:Ljava/lang/Long;

    .line 117
    .line 118
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 119
    .line 120
    invoke-static {}, Lsilent/youtube/Repo;->getDb()Lorg/schabi/newpipe/database/AppDatabase;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lorg/schabi/newpipe/database/AppDatabase;->subscriptionDAO()Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;

    .line 129
    .line 130
    iget-object v3, p0, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 131
    .line 132
    new-instance v4, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl$$ExternalSyntheticLambda5;

    .line 133
    .line 134
    invoke-direct {v4, p0, v0, v2}, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v1, v2, v4}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_4
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 148
    .line 149
    invoke-static {}, Lsilent/youtube/Repo;->getDb()Lorg/schabi/newpipe/database/AppDatabase;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lorg/schabi/newpipe/database/AppDatabase;->subscriptionDAO()Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget v3, Lsilent/youtube/Repo;->sid:I

    .line 158
    .line 159
    iget-object p0, p0, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 160
    .line 161
    check-cast v0, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;

    .line 162
    .line 163
    iget-object v0, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 164
    .line 165
    new-instance v4, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda2;

    .line 166
    .line 167
    const/4 v5, 0x7

    .line 168
    invoke-direct {v4, p0, v3, v5}, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1, v2, v4}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_5
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 182
    .line 183
    invoke-static {p0}, Lsilent/youtube/Repo;->toggleSubscription(Lsilent/youtube/Channel;)V

    .line 184
    .line 185
    .line 186
    return-object v3

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
