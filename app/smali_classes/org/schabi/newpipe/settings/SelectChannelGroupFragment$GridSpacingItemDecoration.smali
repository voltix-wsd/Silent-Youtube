.class public final Lorg/schabi/newpipe/settings/SelectChannelGroupFragment$GridSpacingItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public spacing:I


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, -0x1

    .line 13
    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18
    .line 19
    iget p3, p3, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    .line 20
    .line 21
    iget p0, p0, Lorg/schabi/newpipe/settings/SelectChannelGroupFragment$GridSpacingItemDecoration;->spacing:I

    .line 22
    .line 23
    div-int/lit8 p0, p0, 0x2

    .line 24
    .line 25
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    rem-int p0, p2, p3

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v1, p3, -0x1

    .line 41
    .line 42
    if-ne p0, v1, :cond_2

    .line 43
    .line 44
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    :cond_2
    if-ge p2, p3, :cond_3

    .line 47
    .line 48
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    :cond_3
    return-void
.end method
