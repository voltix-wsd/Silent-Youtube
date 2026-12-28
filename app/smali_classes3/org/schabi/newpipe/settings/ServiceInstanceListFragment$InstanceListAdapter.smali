.class public final Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final inflater:Landroid/view/LayoutInflater;

.field public final itemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

.field public lastChecked:Landroid/widget/RadioButton;

.field public final synthetic this$0:Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;Landroid/content/Context;Landroidx/recyclerview/widget/ItemTouchHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;->this$0:Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;->itemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 7
    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;->this$0:Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->instanceList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    .line 1
    check-cast p1, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;

    .line 2
    .line 3
    iget-object p0, p1, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;->handle:Landroid/widget/ImageView;

    .line 4
    .line 5
    new-instance v0, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment$SelectedTabsAdapter$TabViewHolder$$ExternalSyntheticLambda0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, p1, v1}, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment$SelectedTabsAdapter$TabViewHolder$$ExternalSyntheticLambda0;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;->this$1:Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;

    .line 15
    .line 16
    iget-object v0, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;->this$0:Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;

    .line 17
    .line 18
    iget-object v0, v0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->instanceList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lorg/schabi/newpipe/extractor/ServiceInstance;

    .line 25
    .line 26
    iget-object v0, p1, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;->instanceNameView:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/ServiceInstance;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;->instanceUrlView:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/ServiceInstance;->getUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;->instanceIconView:Landroidx/appcompat/widget/AppCompatImageView;

    .line 45
    .line 46
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;->this$0:Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;

    .line 53
    .line 54
    iget v4, v3, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->serviceId:I

    .line 55
    .line 56
    invoke-static {v2, v4}, Lorg/schabi/newpipe/util/ServiceHelper;->getIconDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;->instanceRB:Landroid/widget/RadioButton;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v3, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->selectedInstance:Lorg/schabi/newpipe/extractor/ServiceInstance;

    .line 70
    .line 71
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/ServiceInstance;->getUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/ServiceInstance;->getUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v3, 0x0

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    iget-object v2, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;->lastChecked:Landroid/widget/RadioButton;

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    if-eq v2, v0, :cond_0

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;->lastChecked:Landroid/widget/RadioButton;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 102
    .line 103
    .line 104
    :goto_0
    new-instance p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder$$ExternalSyntheticLambda0;

    .line 105
    .line 106
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;Lorg/schabi/newpipe/extractor/ServiceInstance;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    const p2, 0x7f0d007f

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 6
    .line 7
    invoke-virtual {v1, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;

    .line 12
    .line 13
    invoke-direct {p2, p0, p1}, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;-><init>(Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method
