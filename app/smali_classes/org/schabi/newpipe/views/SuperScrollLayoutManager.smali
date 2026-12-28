.class public final Lorg/schabi/newpipe/views/SuperScrollLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# virtual methods
.method public final onInterceptFocusSearch(ILandroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_7

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq p1, v2, :cond_2

    .line 14
    .line 15
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 16
    .line 17
    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 18
    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    const/16 v2, 0x11

    .line 22
    .line 23
    if-eq p1, v2, :cond_3

    .line 24
    .line 25
    const/16 v2, 0x42

    .line 26
    .line 27
    if-eq p1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_0
    move v0, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    if-eqz p0, :cond_7

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    const/16 v2, 0x21

    .line 39
    .line 40
    if-eq p1, v2, :cond_6

    .line 41
    .line 42
    const/16 v2, 0x82

    .line 43
    .line 44
    if-eq p1, v2, :cond_5

    .line 45
    .line 46
    :goto_1
    const/4 v0, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_5
    if-eqz p0, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_6
    if-eqz p0, :cond_7

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_7
    :goto_2
    if-nez v0, :cond_8

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_9

    .line 68
    .line 69
    if-gez v0, :cond_9

    .line 70
    .line 71
    :goto_3
    return-void

    .line 72
    :cond_9
    const/4 p0, 0x0

    .line 73
    throw p0
.end method

.method public final requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isInTouchMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p5, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getFocusedChild()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move v4, p4

    .line 20
    move v5, p5

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :goto_0
    invoke-super/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method
