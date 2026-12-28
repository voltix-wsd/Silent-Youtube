.class public final Lsilent/youtube/ColorsKt$Slide$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $end$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $move$delegate:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1;->$move$delegate:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1;->$end$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final access$invoke$place(FLandroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/runtime/State;F)V
    .locals 2

    .line 1
    sget-object v0, Lsilent/youtube/ColorsKt;->nights:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    sub-float/2addr p3, p0

    .line 10
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 11
    .line 12
    iget-wide v0, p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 13
    .line 14
    const/16 p1, 0x20

    .line 15
    .line 16
    shr-long/2addr v0, p1

    .line 17
    long-to-int p1, v0

    .line 18
    int-to-float p1, p1

    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    mul-float/2addr v0, p0

    .line 22
    sub-float/2addr p1, v0

    .line 23
    div-float/2addr p3, p1

    .line 24
    const/4 p0, 0x0

    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {p3, p0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1;->$move$delegate:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    const/16 v4, 0x17

    .line 20
    .line 21
    invoke-direct {v0, v4, v5}, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v7, v2

    .line 25
    check-cast v7, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p0, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1;->$end$delegate:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    move-object v8, p0

    .line 30
    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    .line 31
    .line 32
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;

    .line 33
    .line 34
    const/4 v9, 0x6

    .line 35
    move-object v6, p1

    .line 36
    invoke-direct/range {v4 .. v9}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lsilent/youtube/ChannelKt$ChannelScreen$2$4$1$$ExternalSyntheticLambda2;

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-direct {v8, v5, p0}, Lsilent/youtube/ChannelKt$ChannelScreen$2$4$1$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;I)V

    .line 43
    .line 44
    .line 45
    sget p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->mouseToTouchSlopRatio:F

    .line 46
    .line 47
    new-instance v10, Landroidx/compose/material3/RippleKt$$ExternalSyntheticLambda0;

    .line 48
    .line 49
    const/16 p0, 0xb

    .line 50
    .line 51
    invoke-direct {v10, p0}, Landroidx/compose/material3/RippleKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    move-object v7, v0

    .line 58
    move-object v9, v4

    .line 59
    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v6, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object p0, v3

    .line 70
    :goto_0
    if-ne p0, v1, :cond_1

    .line 71
    .line 72
    move-object v3, p0

    .line 73
    :cond_1
    return-object v3

    .line 74
    :pswitch_0
    move-object v6, p1

    .line 75
    check-cast v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 76
    .line 77
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->getDensity()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/high16 v0, 0x41600000    # 14.0f

    .line 82
    .line 83
    mul-float v5, p1, v0

    .line 84
    .line 85
    new-instance v4, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;

    .line 86
    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    iget-object v8, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1;->$end$delegate:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-direct/range {v4 .. v9}, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;-><init>(FLandroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v4, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v1, :cond_2

    .line 101
    .line 102
    move-object v3, p0

    .line 103
    :cond_2
    return-object v3

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
