.class public final synthetic Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;II)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$$ExternalSyntheticLambda0;->f$0:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    iput p2, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$$ExternalSyntheticLambda0;->f$1:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iget v0, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$$ExternalSyntheticLambda0;->f$1:I

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter$$ExternalSyntheticLambda0;->f$0:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    check-cast p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;->this$0:Landroidx/fragment/app/DialogFragment;

    .line 13
    .line 14
    check-cast p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->-$$Nest$mclickedItem(Lorg/schabi/newpipe/settings/SelectPlaylistFragment;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;->this$0:Landroidx/fragment/app/DialogFragment;

    .line 21
    .line 22
    check-cast p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->-$$Nest$mclickedItem(Lorg/schabi/newpipe/settings/SelectPlaylistFragment;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p0, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment$SelectChannelAdapter;->this$0:Landroidx/fragment/app/DialogFragment;

    .line 29
    .line 30
    check-cast p0, Lorg/schabi/newpipe/settings/SelectChannelFragment;

    .line 31
    .line 32
    iget-object p1, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment;->onSelectedListener:Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment$$ExternalSyntheticLambda5;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment;->subscriptions:Ljava/util/AbstractList;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 43
    .line 44
    iget-object v0, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment;->onSelectedListener:Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment$$ExternalSyntheticLambda5;

    .line 45
    .line 46
    iget v1, p1, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->serviceId:I

    .line 47
    .line 48
    iget-object v2, p1, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->url:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p1, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->name:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment$$ExternalSyntheticLambda5;->f$0:Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;

    .line 53
    .line 54
    new-instance v3, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;

    .line 55
    .line 56
    invoke-direct {v3, v1, v2, p1}, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;->addTab(Lorg/schabi/newpipe/settings/tabs/Tab;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/DialogFragment;->dismissInternal(ZZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
