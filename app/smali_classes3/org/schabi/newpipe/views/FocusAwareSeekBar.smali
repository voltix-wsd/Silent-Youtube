.class public final Lorg/schabi/newpipe/views/FocusAwareSeekBar;
.super Lorg/schabi/newpipe/views/MarkableSeekBar;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public listener:Lorg/schabi/newpipe/views/FocusAwareSeekBar$NestedListener;

.field public final touchModeListener:Lorg/schabi/newpipe/views/FocusAwareSeekBar$$ExternalSyntheticLambda0;

.field public treeObserver:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/views/MarkableSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/schabi/newpipe/views/FocusAwareSeekBar$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lorg/schabi/newpipe/views/FocusAwareSeekBar$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/views/FocusAwareSeekBar;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/schabi/newpipe/views/FocusAwareSeekBar;->touchModeListener:Lorg/schabi/newpipe/views/FocusAwareSeekBar$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/schabi/newpipe/views/FocusAwareSeekBar;->treeObserver:Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/schabi/newpipe/views/FocusAwareSeekBar;->touchModeListener:Lorg/schabi/newpipe/views/FocusAwareSeekBar$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/views/FocusAwareSeekBar;->treeObserver:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/schabi/newpipe/views/FocusAwareSeekBar;->treeObserver:Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lorg/schabi/newpipe/views/FocusAwareSeekBar;->treeObserver:Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    iget-object v1, p0, Lorg/schabi/newpipe/views/FocusAwareSeekBar;->touchModeListener:Lorg/schabi/newpipe/views/FocusAwareSeekBar$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lorg/schabi/newpipe/views/FocusAwareSeekBar;->treeObserver:Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lorg/schabi/newpipe/views/FocusAwareSeekBar;->listener:Lorg/schabi/newpipe/views/FocusAwareSeekBar$NestedListener;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-boolean p2, p1, Lorg/schabi/newpipe/views/FocusAwareSeekBar$NestedListener;->isSeeking:Z

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lorg/schabi/newpipe/views/FocusAwareSeekBar$NestedListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lorg/schabi/newpipe/util/DeviceUtils;->isTV:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/16 v0, 0x17

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x3e

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x42

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0xa0

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/views/FocusAwareSeekBar;->listener:Lorg/schabi/newpipe/views/FocusAwareSeekBar$NestedListener;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v0, Lorg/schabi/newpipe/views/FocusAwareSeekBar$NestedListener;->isSeeking:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lorg/schabi/newpipe/views/FocusAwareSeekBar$NestedListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/views/FocusAwareSeekBar$NestedListener;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lorg/schabi/newpipe/views/FocusAwareSeekBar$NestedListener;-><init>(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_0
    iput-object p1, p0, Lorg/schabi/newpipe/views/FocusAwareSeekBar;->listener:Lorg/schabi/newpipe/views/FocusAwareSeekBar$NestedListener;

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
