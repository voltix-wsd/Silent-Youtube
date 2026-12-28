.class public final synthetic Lorg/schabi/newpipe/views/FocusAwareSeekBar$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# instance fields
.field public final synthetic f$0:Lorg/schabi/newpipe/views/FocusAwareSeekBar;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/views/FocusAwareSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/views/FocusAwareSeekBar$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/views/FocusAwareSeekBar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    sget v0, Lorg/schabi/newpipe/views/FocusAwareSeekBar;->$r8$clinit:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/views/FocusAwareSeekBar$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/views/FocusAwareSeekBar;

    .line 6
    .line 7
    iget-object p1, p0, Lorg/schabi/newpipe/views/FocusAwareSeekBar;->listener:Lorg/schabi/newpipe/views/FocusAwareSeekBar$NestedListener;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p1, Lorg/schabi/newpipe/views/FocusAwareSeekBar$NestedListener;->isSeeking:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lorg/schabi/newpipe/views/FocusAwareSeekBar$NestedListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
