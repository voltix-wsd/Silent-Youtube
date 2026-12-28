.class public final Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final handle:Landroid/widget/ImageView;

.field public final instanceIconView:Landroidx/appcompat/widget/AppCompatImageView;

.field public final instanceNameView:Landroid/widget/TextView;

.field public final instanceRB:Landroid/widget/RadioButton;

.field public final instanceUrlView:Landroid/widget/TextView;

.field public final synthetic this$1:Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;->this$1:Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a022b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;->instanceIconView:Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    .line 17
    const p1, 0x7f0a022c

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;->instanceNameView:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x7f0a022d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p1, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;->instanceUrlView:Landroid/widget/TextView;

    .line 38
    .line 39
    const p1, 0x7f0a03c9

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/RadioButton;

    .line 47
    .line 48
    iput-object p1, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;->instanceRB:Landroid/widget/RadioButton;

    .line 49
    .line 50
    const p1, 0x7f0a0200

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p1, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;->handle:Landroid/widget/ImageView;

    .line 60
    .line 61
    return-void
.end method
