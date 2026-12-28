.class public Lcom/xwray/groupie/GroupieViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public item:Lcom/xwray/groupie/Item;

.field public final onClickListener:Landroidx/preference/Preference$1;

.field public onItemClickListener:Lorg/schabi/newpipe/App$1;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/preference/Preference$1;

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    invoke-direct {p1, v0, p0}, Landroidx/preference/Preference$1;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/xwray/groupie/GroupieViewHolder;->onClickListener:Landroidx/preference/Preference$1;

    .line 11
    .line 12
    return-void
.end method
