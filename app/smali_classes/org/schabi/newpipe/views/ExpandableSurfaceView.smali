.class public Lorg/schabi/newpipe/views/ExpandableSurfaceView;
.super Landroid/view/SurfaceView;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final pinchScale:F

.field public resizeMode:I

.field public final scaleX:F

.field public final scaleY:F

.field public videoAspectRatio:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->resizeMode:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->videoAspectRatio:F

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->scaleX:F

    .line 13
    .line 14
    iput p1, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->scaleY:F

    .line 15
    .line 16
    iput p1, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->pinchScale:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getPinchScale()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->pinchScale:F

    .line 2
    .line 3
    return p0
.end method

.method public getResizeMode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->resizeMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget p1, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->pinchScale:F

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->isFinite(F)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 p3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p3

    .line 13
    :goto_0
    cmpl-float p2, p1, p3

    .line 14
    .line 15
    if-ltz p2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sub-float p1, p3, p1

    .line 19
    .line 20
    const/high16 p2, 0x3f000000    # 0.5f

    .line 21
    .line 22
    mul-float/2addr p1, p2

    .line 23
    sub-float p1, p3, p1

    .line 24
    .line 25
    :goto_1
    iget p2, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->scaleX:F

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Float;->isFinite(F)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget p2, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->scaleX:F

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move p2, p3

    .line 37
    :goto_2
    mul-float/2addr p2, p1

    .line 38
    iget p4, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->scaleY:F

    .line 39
    .line 40
    invoke-static {p4}, Ljava/lang/Float;->isFinite(F)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_3

    .line 45
    .line 46
    iget p3, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->scaleY:F

    .line 47
    .line 48
    :cond_3
    mul-float/2addr p3, p1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    const/high16 p4, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr p1, p4

    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-float p1, p1

    .line 65
    div-float/2addr p1, p4

    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleY(F)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->videoAspectRatio:F

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    cmpl-float p0, p0, p2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setAspectRatio(F)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isFinite(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget v0, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->videoAspectRatio:F

    .line 10
    .line 11
    cmpl-float v0, v0, p1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput p1, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->videoAspectRatio:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setResizeMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->resizeMode:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/schabi/newpipe/views/ExpandableSurfaceView;->resizeMode:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
