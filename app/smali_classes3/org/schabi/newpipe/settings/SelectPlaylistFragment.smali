.class public Lorg/schabi/newpipe/settings/SelectPlaylistFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public disposable:Lio/reactivex/rxjava3/internal/subscribers/LambdaSubscriber;

.field public emptyView:Landroid/widget/TextView;

.field public onSelectedListener:Lorg/schabi/newpipe/App$1;

.field public playlists:Ljava/util/List;

.field public progressBar:Landroid/widget/ProgressBar;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static -$$Nest$mclickedItem(Lorg/schabi/newpipe/settings/SelectPlaylistFragment;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->onSelectedListener:Lorg/schabi/newpipe/App$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->playlists:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/schabi/newpipe/database/LocalItem;

    .line 12
    .line 13
    instance-of v0, p1, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;

    .line 18
    .line 19
    iget-object v0, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->onSelectedListener:Lorg/schabi/newpipe/App$1;

    .line 20
    .line 21
    iget-wide v1, p1, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->uid:J

    .line 22
    .line 23
    iget-object p1, p1, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->name:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/schabi/newpipe/App$1;->this$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;

    .line 28
    .line 29
    new-instance v3, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;

    .line 30
    .line 31
    invoke-direct {v3, v1, v2, p1}, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;-><init>(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;->addTab(Lorg/schabi/newpipe/settings/tabs/Tab;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of v0, p1, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;

    .line 43
    .line 44
    iget-object v0, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->onSelectedListener:Lorg/schabi/newpipe/App$1;

    .line 45
    .line 46
    iget v1, p1, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;->serviceId:I

    .line 47
    .line 48
    iget-object v2, p1, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;->url:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p1, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;->name:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, Lorg/schabi/newpipe/App$1;->this$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;

    .line 55
    .line 56
    new-instance v3, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v1, v3, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistServiceId:I

    .line 62
    .line 63
    iput-object v2, v3, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistUrl:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, v3, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistName:Ljava/lang/String;

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    iput p1, v3, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistType:I

    .line 69
    .line 70
    const-wide/16 v1, -0x1

    .line 71
    .line 72
    iput-wide v1, v3, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistId:J

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;->addTab(Lorg/schabi/newpipe/settings/tabs/Tab;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 78
    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/DialogFragment;->dismissInternal(ZZ)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->onSelectedListener:Lorg/schabi/newpipe/App$1;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->disposable:Lio/reactivex/rxjava3/internal/subscribers/LambdaSubscriber;

    .line 8
    .line 9
    new-instance v0, Ljava/util/Vector;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->playlists:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    const p3, 0x7f0d0113

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a0382

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/ProgressBar;

    .line 17
    .line 18
    iput-object p2, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->progressBar:Landroid/widget/ProgressBar;

    .line 19
    .line 20
    const p2, 0x7f0a025a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    iput-object p2, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    const p2, 0x7f0a017b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p2, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->emptyView:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object p2, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;

    .line 57
    .line 58
    invoke-direct {p2, p0, v1}, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;-><init>(Landroidx/fragment/app/DialogFragment;I)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->progressBar:Landroid/widget/ProgressBar;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    const/16 p3, 0x8

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->emptyView:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2}, Lkotlin/ranges/RangesKt;->getInstance(Landroid/content/Context;)Lorg/schabi/newpipe/database/AppDatabase;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lorg/schabi/newpipe/database/AppDatabase;->streamDAO()Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lorg/schabi/newpipe/database/AppDatabase;->playlistDAO()Lorg/schabi/newpipe/database/playlist/dao/PlaylistDAO;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lorg/schabi/newpipe/database/AppDatabase;->playlistStreamDAO()Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p2}, Lorg/schabi/newpipe/database/AppDatabase;->playlistRemoteDAO()Lorg/schabi/newpipe/database/playlist/dao/PlaylistRemoteDAO;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast v2, Lorg/acra/util/ProcessFinisher;

    .line 106
    .line 107
    iget-object v2, v2, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 110
    .line 111
    const-string v3, "playlists"

    .line 112
    .line 113
    const-string v4, "playlist_stream_join"

    .line 114
    .line 115
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v4, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 120
    .line 121
    const/16 v5, 0x9

    .line 122
    .line 123
    invoke-direct {v4, v5}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1, v3, v4}, Lkotlin/UnsignedKt;->createFlowable(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Flowable;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Flowable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableSubscribeOn;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast p2, Lorg/schabi/newpipe/App$1;

    .line 137
    .line 138
    iget-object p2, p2, Lorg/schabi/newpipe/App$1;->this$0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 141
    .line 142
    const-string v4, "remote_playlists"

    .line 143
    .line 144
    filled-new-array {v4}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v5, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 149
    .line 150
    invoke-direct {v5, p3}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2, v0, v4, v5}, Lkotlin/UnsignedKt;->createFlowable(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Flowable;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2, v3}, Lio/reactivex/rxjava3/core/Flowable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableSubscribeOn;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    new-instance p3, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;

    .line 162
    .line 163
    const/16 v3, 0x13

    .line 164
    .line 165
    invoke-direct {p3, v3}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const/4 v3, 0x2

    .line 169
    new-array v3, v3, [Lorg/reactivestreams/Publisher;

    .line 170
    .line 171
    aput-object v2, v3, v0

    .line 172
    .line 173
    aput-object p2, v3, v1

    .line 174
    .line 175
    new-instance p2, Landroidx/transition/Transition$1;

    .line 176
    .line 177
    const/16 v2, 0x19

    .line 178
    .line 179
    invoke-direct {p2, v2, p3}, Landroidx/transition/Transition$1;-><init>(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget p3, Lio/reactivex/rxjava3/core/Flowable;->BUFFER_SIZE:I

    .line 183
    .line 184
    const-string v2, "bufferSize"

    .line 185
    .line 186
    invoke-static {p3, v2}, Lio/reactivex/rxjava3/internal/functions/Functions;->verifyPositive(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableCombineLatest;

    .line 190
    .line 191
    invoke-direct {v2, v3, p2, p3}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableCombineLatest;-><init>([Lorg/reactivestreams/Publisher;Landroidx/transition/Transition$1;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {v2, p2}, Lio/reactivex/rxjava3/core/Flowable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableObserveOn;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    new-instance p3, Lorg/schabi/newpipe/settings/SelectPlaylistFragment$$ExternalSyntheticLambda1;

    .line 203
    .line 204
    invoke-direct {p3, p0, v0}, Lorg/schabi/newpipe/settings/SelectPlaylistFragment$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/settings/SelectPlaylistFragment;I)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment$$ExternalSyntheticLambda1;

    .line 208
    .line 209
    invoke-direct {v0, p0, v1}, Lorg/schabi/newpipe/settings/SelectPlaylistFragment$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/settings/SelectPlaylistFragment;I)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lio/reactivex/rxjava3/internal/subscribers/LambdaSubscriber;

    .line 213
    .line 214
    invoke-direct {v1, p3, v0}, Lio/reactivex/rxjava3/internal/subscribers/LambdaSubscriber;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v1}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/core/FlowableSubscriber;)V

    .line 218
    .line 219
    .line 220
    iput-object v1, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->disposable:Lio/reactivex/rxjava3/internal/subscribers/LambdaSubscriber;

    .line 221
    .line 222
    return-object p1
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->disposable:Lio/reactivex/rxjava3/internal/subscribers/LambdaSubscriber;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
