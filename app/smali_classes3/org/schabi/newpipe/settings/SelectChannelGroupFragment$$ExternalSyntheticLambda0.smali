.class public final synthetic Lorg/schabi/newpipe/settings/SelectChannelGroupFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic f$0:Lorg/schabi/newpipe/settings/SelectChannelGroupFragment;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/SelectChannelGroupFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/settings/SelectChannelGroupFragment$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/SelectChannelGroupFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/settings/SelectChannelGroupFragment$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/SelectChannelGroupFragment;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/schabi/newpipe/settings/SelectChannelGroupFragment;->groupAdapter:Lcom/xwray/groupie/GroupAdapter;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/xwray/groupie/GroupAdapter;->groups:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/xwray/groupie/GroupAdapter;->groups:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/xwray/groupie/Item;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lorg/schabi/newpipe/local/subscription/item/FeedGroupCardItem;

    .line 42
    .line 43
    const v3, 0x7f13002d

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v3, Lorg/schabi/newpipe/local/subscription/FeedGroupIcon;->RSS:Lorg/schabi/newpipe/local/subscription/FeedGroupIcon;

    .line 51
    .line 52
    const-wide/16 v4, -0x1

    .line 53
    .line 54
    invoke-direct {v1, v4, v5, p0, v3}, Lorg/schabi/newpipe/local/subscription/item/FeedGroupCardItem;-><init>(JLjava/lang/String;Lorg/schabi/newpipe/local/subscription/FeedGroupIcon;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/xwray/groupie/GroupAdapter;->getItemCount()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/xwray/groupie/Item;

    .line 83
    .line 84
    instance-of v3, p1, Lorg/schabi/newpipe/local/subscription/item/FeedGroupCardItem;

    .line 85
    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    check-cast p1, Lorg/schabi/newpipe/local/subscription/item/FeedGroupCardItem;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/xwray/groupie/GroupAdapter;->getItemCount()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    return-void
.end method
