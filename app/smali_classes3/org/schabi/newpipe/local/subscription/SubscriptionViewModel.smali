.class public final Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final feedGroupItemsDisposable:Lio/reactivex/rxjava3/internal/subscribers/LambdaSubscriber;

.field public final feedGroupsLiveData:Landroidx/lifecycle/MutableLiveData;

.field public final filteredSubscriptionsLiveData:Landroidx/lifecycle/MediatorLiveData;

.field public final mutableFeedGroupsLiveData:Landroidx/lifecycle/MutableLiveData;

.field public final mutableStateLiveData:Landroidx/lifecycle/MutableLiveData;

.field public final searchQuery:Landroidx/lifecycle/MutableLiveData;

.field public final stateItemsDisposable:Lio/reactivex/rxjava3/internal/subscribers/LambdaSubscriber;

.field public final stateLiveData:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ranges/RangesKt;->getInstance(Landroid/content/Context;)Lorg/schabi/newpipe/database/AppDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/schabi/newpipe/database/AppDatabase;->subscriptionDAO()Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;

    .line 24
    .line 25
    invoke-direct {v2, p1}, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;->mutableStateLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;->mutableFeedGroupsLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    iput-object p1, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;->stateLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    iput-object v2, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;->feedGroupsLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;->searchQuery:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    .line 54
    .line 55
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v4, Landroidx/arch/core/internal/SafeIterableMap;

    .line 59
    .line 60
    invoke-direct {v4}, Landroidx/arch/core/internal/SafeIterableMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v4, v3, Landroidx/lifecycle/MediatorLiveData;->mSources:Landroidx/arch/core/internal/SafeIterableMap;

    .line 64
    .line 65
    iput-object v3, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;->filteredSubscriptionsLiveData:Landroidx/lifecycle/MediatorLiveData;

    .line 66
    .line 67
    new-instance v4, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$$ExternalSyntheticLambda0;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v4, p0, v5}, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;I)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$sam$androidx_lifecycle_Observer$0;

    .line 74
    .line 75
    invoke-direct {v6, v4}, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1, v6}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/MutableLiveData;Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$sam$androidx_lifecycle_Observer$0;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$$ExternalSyntheticLambda0;

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    invoke-direct {p1, p0, v4}, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;I)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$sam$androidx_lifecycle_Observer$0;

    .line 88
    .line 89
    invoke-direct {v6, p1}, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2, v6}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/MutableLiveData;Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$sam$androidx_lifecycle_Observer$0;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;->feedGroupTable:Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO;

    .line 96
    .line 97
    check-cast p1, Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO_Impl;

    .line 98
    .line 99
    iget-object v0, p1, Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 100
    .line 101
    const-string v2, "feed_group"

    .line 102
    .line 103
    filled-new-array {v2}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;

    .line 108
    .line 109
    const/16 v6, 0x10

    .line 110
    .line 111
    invoke-direct {v3, v6, p1}, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v5, v2, v3}, Lkotlin/UnsignedKt;->createFlowable(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Flowable;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v0, Lio/reactivex/rxjava3/schedulers/Schedulers;->COMPUTATION:Lio/reactivex/rxjava3/internal/schedulers/ComputationScheduler;

    .line 119
    .line 120
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 121
    .line 122
    const-string v3, "unit is null"

    .line 123
    .line 124
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string v6, "scheduler is null"

    .line 128
    .line 129
    invoke-static {v0, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v7, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDelay;

    .line 133
    .line 134
    invoke-direct {v7, p1, v0}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDelay;-><init>(Lio/reactivex/rxjava3/core/Flowable;Lio/reactivex/rxjava3/core/Scheduler;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;->INSTANCE$1:Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;

    .line 138
    .line 139
    new-instance v8, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;

    .line 140
    .line 141
    invoke-direct {v8, v7, p1, v5}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;-><init>(Lio/reactivex/rxjava3/core/Flowable;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 145
    .line 146
    invoke-virtual {v8, p1}, Lio/reactivex/rxjava3/core/Flowable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableSubscribeOn;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-instance v8, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$2;

    .line 151
    .line 152
    invoke-direct {v8, p0, v4}, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$2;-><init>(Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;I)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$2;

    .line 156
    .line 157
    const/4 v9, 0x2

    .line 158
    invoke-direct {v4, p0, v9}, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$2;-><init>(Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;I)V

    .line 159
    .line 160
    .line 161
    new-instance v9, Lio/reactivex/rxjava3/internal/subscribers/LambdaSubscriber;

    .line 162
    .line 163
    invoke-direct {v9, v8, v4}, Lio/reactivex/rxjava3/internal/subscribers/LambdaSubscriber;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v9}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/core/FlowableSubscriber;)V

    .line 167
    .line 168
    .line 169
    iput-object v9, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;->feedGroupItemsDisposable:Lio/reactivex/rxjava3/internal/subscribers/LambdaSubscriber;

    .line 170
    .line 171
    check-cast v1, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;

    .line 172
    .line 173
    iget-object v1, v1, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 174
    .line 175
    const-string v4, "subscriptions"

    .line 176
    .line 177
    filled-new-array {v4}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    new-instance v7, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 182
    .line 183
    const/16 v8, 0xd

    .line 184
    .line 185
    invoke-direct {v7, v8}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v5, v4, v7}, Lkotlin/UnsignedKt;->createFlowable(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Flowable;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    new-instance v2, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDelay;

    .line 199
    .line 200
    invoke-direct {v2, v1, v0}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDelay;-><init>(Lio/reactivex/rxjava3/core/Flowable;Lio/reactivex/rxjava3/core/Scheduler;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;->INSTANCE:Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$1;

    .line 204
    .line 205
    new-instance v1, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;

    .line 206
    .line 207
    invoke-direct {v1, v2, v0, v5}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;-><init>(Lio/reactivex/rxjava3/core/Flowable;Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, p1}, Lio/reactivex/rxjava3/core/Flowable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableSubscribeOn;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance v0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$2;

    .line 215
    .line 216
    invoke-direct {v0, p0, v5}, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$2;-><init>(Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;I)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$2;

    .line 220
    .line 221
    const/4 v2, 0x3

    .line 222
    invoke-direct {v1, p0, v2}, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$stateItemsDisposable$2;-><init>(Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;I)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lio/reactivex/rxjava3/internal/subscribers/LambdaSubscriber;

    .line 226
    .line 227
    invoke-direct {v2, v0, v1}, Lio/reactivex/rxjava3/internal/subscribers/LambdaSubscriber;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/core/FlowableSubscriber;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;->stateItemsDisposable:Lio/reactivex/rxjava3/internal/subscribers/LambdaSubscriber;

    .line 234
    .line 235
    return-void
.end method


# virtual methods
.method public final applyFilter(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;->filteredSubscriptionsLiveData:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lcom/xwray/groupie/Item;

    .line 42
    .line 43
    instance-of v3, v2, Lorg/schabi/newpipe/local/subscription/item/ChannelItem;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    check-cast v2, Lorg/schabi/newpipe/local/subscription/item/ChannelItem;

    .line 48
    .line 49
    iget-object v2, v2, Lorg/schabi/newpipe/local/subscription/item/ChannelItem;->infoItem:Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;

    .line 50
    .line 51
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/InfoItem;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v2, p1, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v2, 0x1

    .line 74
    :goto_1
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    :goto_2
    invoke-virtual {p0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final onCleared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;->stateItemsDisposable:Lio/reactivex/rxjava3/internal/subscribers/LambdaSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;->feedGroupItemsDisposable:Lio/reactivex/rxjava3/internal/subscribers/LambdaSubscriber;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
