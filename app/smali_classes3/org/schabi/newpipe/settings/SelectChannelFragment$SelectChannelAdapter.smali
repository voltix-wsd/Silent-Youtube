.class public final Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Landroidx/fragment/app/DialogFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/DialogFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;->this$0:Landroidx/fragment/app/DialogFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;->this$0:Landroidx/fragment/app/DialogFragment;

    .line 7
    .line 8
    check-cast p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->playlists:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;->this$0:Landroidx/fragment/app/DialogFragment;

    .line 18
    .line 19
    check-cast p0, Lorg/schabi/newpipe/settings/SelectChannelFragment;

    .line 20
    .line 21
    iget-object p0, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment;->subscriptions:Ljava/util/AbstractList;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;->this$0:Landroidx/fragment/app/DialogFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/schabi/newpipe/settings/SelectPlaylistFragment$SelectPlaylistAdapter$SelectPlaylistItemHolder;

    .line 9
    .line 10
    check-cast v1, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;

    .line 11
    .line 12
    iget-object v0, v1, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->playlists:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/schabi/newpipe/database/playlist/PlaylistLocalItem;

    .line 19
    .line 20
    instance-of v1, v0, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;

    .line 21
    .line 22
    const v2, 0x7f080094

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;

    .line 28
    .line 29
    iget-object v1, p1, Lorg/schabi/newpipe/settings/SelectPlaylistFragment$SelectPlaylistAdapter$SelectPlaylistItemHolder;->titleView:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v3, v0, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->name:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lorg/schabi/newpipe/settings/SelectPlaylistFragment$SelectPlaylistAdapter$SelectPlaylistItemHolder;->view:Landroid/view/View;

    .line 37
    .line 38
    new-instance v3, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$$ExternalSyntheticLambda0;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p0, p2, v4}, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$$ExternalSyntheticLambda0;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->thumbnailUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, p0}, Lorg/schabi/newpipe/util/ZipHelper;->loadImageDefault(ILjava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/squareup/picasso/RequestCreator;->transform()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lorg/schabi/newpipe/settings/SelectPlaylistFragment$SelectPlaylistAdapter$SelectPlaylistItemHolder;->thumbnailView:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    instance-of v1, v0, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    check-cast v0, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;

    .line 67
    .line 68
    iget-object v1, p1, Lorg/schabi/newpipe/settings/SelectPlaylistFragment$SelectPlaylistAdapter$SelectPlaylistItemHolder;->titleView:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v3, v0, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;->name:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, Lorg/schabi/newpipe/settings/SelectPlaylistFragment$SelectPlaylistAdapter$SelectPlaylistItemHolder;->view:Landroid/view/View;

    .line 76
    .line 77
    new-instance v3, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$$ExternalSyntheticLambda0;

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    invoke-direct {v3, p0, p2, v4}, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$$ExternalSyntheticLambda0;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v0, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;->thumbnailUrl:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2, p0}, Lorg/schabi/newpipe/util/ZipHelper;->loadImageDefault(ILjava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/squareup/picasso/RequestCreator;->transform()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lorg/schabi/newpipe/settings/SelectPlaylistFragment$SelectPlaylistAdapter$SelectPlaylistItemHolder;->thumbnailView:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void

    .line 101
    :pswitch_0
    check-cast p1, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$SelectChannelItemHolder;

    .line 102
    .line 103
    check-cast v1, Lorg/schabi/newpipe/settings/SelectChannelFragment;

    .line 104
    .line 105
    iget-object v0, v1, Lorg/schabi/newpipe/settings/SelectChannelFragment;->subscriptions:Ljava/util/AbstractList;

    .line 106
    .line 107
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 112
    .line 113
    iget-object v1, p1, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$SelectChannelItemHolder;->titleView:Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object v2, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->name:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p1, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$SelectChannelItemHolder;->view:Landroid/view/View;

    .line 121
    .line 122
    new-instance v2, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$$ExternalSyntheticLambda0;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v2, p0, p2, v3}, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$$ExternalSyntheticLambda0;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, v0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->avatarUrl:Ljava/lang/String;

    .line 132
    .line 133
    const p2, 0x7f080085

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p0}, Lorg/schabi/newpipe/util/ZipHelper;->loadImageDefault(ILjava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lcom/squareup/picasso/RequestCreator;->transform()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p1, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$SelectChannelItemHolder;->thumbnailView:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    iget p2, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;->$r8$classId:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v1, 0x7f0d0091

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lorg/schabi/newpipe/settings/SelectPlaylistFragment$SelectPlaylistAdapter$SelectPlaylistItemHolder;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1}, Lorg/schabi/newpipe/settings/SelectPlaylistFragment$SelectPlaylistAdapter$SelectPlaylistItemHolder;-><init>(Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v1, 0x7f0d010d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$SelectChannelItemHolder;

    .line 44
    .line 45
    invoke-direct {p2, p0, p1}, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$SelectChannelItemHolder;-><init>(Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
