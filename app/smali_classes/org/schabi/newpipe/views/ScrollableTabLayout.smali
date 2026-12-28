.class public Lorg/schabi/newpipe/views/ScrollableTabLayout;
.super Lcom/google/android/material/tabs/TabLayout;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public layoutWidth:I

.field public prevVisibility:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lorg/schabi/newpipe/views/ScrollableTabLayout;->layoutWidth:I

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    iput p1, p0, Lorg/schabi/newpipe/views/ScrollableTabLayout;->prevVisibility:I

    .line 10
    .line 11
    return-void
.end method

.method private setMode(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/schabi/newpipe/views/ScrollableTabLayout;->remeasureTabs()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/schabi/newpipe/views/ScrollableTabLayout;->layoutWidth:I

    .line 5
    .line 6
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lorg/schabi/newpipe/views/ScrollableTabLayout;->prevVisibility:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/schabi/newpipe/views/ScrollableTabLayout;->remeasureTabs()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput p2, p0, Lorg/schabi/newpipe/views/ScrollableTabLayout;->prevVisibility:I

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final remeasureTabs()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/views/ScrollableTabLayout;->prevVisibility:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lorg/schabi/newpipe/views/ScrollableTabLayout;->layoutWidth:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-lez v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gtz v0, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 33
    .line 34
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0

    .line 39
    :cond_3
    iget v0, p0, Lorg/schabi/newpipe/views/ScrollableTabLayout;->layoutWidth:I

    .line 40
    .line 41
    if-gez v0, :cond_4

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lorg/schabi/newpipe/views/ScrollableTabLayout;->setMode(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    const/4 v0, 0x1

    .line 48
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/views/ScrollableTabLayout;->setMode(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
