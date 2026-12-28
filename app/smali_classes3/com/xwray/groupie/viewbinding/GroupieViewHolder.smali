.class public final Lcom/xwray/groupie/viewbinding/GroupieViewHolder;
.super Lcom/xwray/groupie/GroupieViewHolder;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final binding:Lorg/acra/util/ProcessFinisher;


# direct methods
.method public constructor <init>(Lorg/acra/util/ProcessFinisher;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/xwray/groupie/GroupieViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/xwray/groupie/viewbinding/GroupieViewHolder;->binding:Lorg/acra/util/ProcessFinisher;

    .line 9
    .line 10
    return-void
.end method
