.class public final Lorg/schabi/newpipe/views/FocusOverlayView$1;
.super Landroid/os/Handler;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final synthetic $r8$classId:I

.field public this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x1

    iput v0, p0, Lorg/schabi/newpipe/views/FocusOverlayView$1;->$r8$classId:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/os/Looper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/views/FocusOverlayView$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p3, p0, Lorg/schabi/newpipe/views/FocusOverlayView$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/views/FocusOverlayView$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/views/FocusOverlayView$1;->this$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/preference/PreferenceFragmentCompat;

    .line 15
    .line 16
    iget-object p1, p0, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/preference/PreferenceManager;->mPreferenceScreen:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroidx/preference/PreferenceScreen;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/preference/PreferenceFragmentCompat;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    new-instance v0, Landroidx/preference/PreferenceGroupAdapter;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroidx/preference/PreferenceGroupAdapter;-><init>(Landroidx/preference/PreferenceGroup;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->onAttached()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void

    .line 38
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object p0, p0, Lorg/schabi/newpipe/views/FocusOverlayView$1;->this$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 49
    .line 50
    :goto_1
    iget-object v0, p0, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mReceivers:Ljava/util/HashMap;

    .line 51
    .line 52
    monitor-enter v0

    .line 53
    :try_start_0
    iget-object p1, p0, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mPendingBroadcasts:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-gtz p1, :cond_3

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    :goto_2
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    new-array v1, p1, [Lkotlin/text/CharsKt;

    .line 66
    .line 67
    iget-object v2, p0, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mPendingBroadcasts:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mPendingBroadcasts:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-gtz p1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 p0, 0x0

    .line 82
    aget-object p0, v1, p0

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    throw p0

    .line 86
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0

    .line 88
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 89
    .line 90
    const/4 v2, -0x3

    .line 91
    if-eq v0, v2, :cond_6

    .line 92
    .line 93
    const/4 v2, -0x2

    .line 94
    if-eq v0, v2, :cond_6

    .line 95
    .line 96
    const/4 v2, -0x1

    .line 97
    if-eq v0, v2, :cond_6

    .line 98
    .line 99
    if-eq v0, v1, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Landroid/content/DialogInterface;

    .line 105
    .line 106
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    .line 113
    .line 114
    iget-object p0, p0, Lorg/schabi/newpipe/views/FocusOverlayView$1;->this$0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Landroid/content/DialogInterface;

    .line 123
    .line 124
    iget p1, p1, Landroid/os/Message;->what:I

    .line 125
    .line 126
    invoke-interface {v0, p0, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 127
    .line 128
    .line 129
    :goto_4
    return-void

    .line 130
    :pswitch_2
    iget-object p0, p0, Lorg/schabi/newpipe/views/FocusOverlayView$1;->this$0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lorg/schabi/newpipe/views/FocusOverlayView;

    .line 133
    .line 134
    invoke-virtual {p0}, Lorg/schabi/newpipe/views/FocusOverlayView;->updateRect()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
