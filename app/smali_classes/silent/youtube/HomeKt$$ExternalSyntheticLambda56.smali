.class public final synthetic Lsilent/youtube/HomeKt$$ExternalSyntheticLambda56;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:F

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda56;->$r8$classId:I

    iput p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda56;->f$0:F

    iput-object p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda56;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/core/Transition;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda56;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda56;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda56;->f$0:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda56;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda56;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda56;->f$0:F

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lkotlin/ranges/ClosedFloatRange;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 15
    .line 16
    new-instance v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatRange;)Ljava/lang/Comparable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-direct {v0, p0, v2}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;-><init>(FLkotlin/ranges/ClosedFloatRange;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/semantics/ProgressBarRangeInfo;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    check-cast v2, Landroidx/compose/animation/core/Transition;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v0, v2, Landroidx/compose/animation/core/Transition;->startTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const-wide/high16 v7, -0x8000000000000000L

    .line 60
    .line 61
    cmp-long p1, v5, v7

    .line 62
    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v2, Landroidx/compose/animation/core/Transition;->transitionState:Landroidx/compose/animation/core/MutableTransitionState;

    .line 69
    .line 70
    iget-object p1, p1, Landroidx/compose/animation/core/MutableTransitionState;->isRunning$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 71
    .line 72
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    sub-long/2addr v3, v5

    .line 82
    const/4 p1, 0x0

    .line 83
    cmpg-float p1, p0, p1

    .line 84
    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    long-to-double v3, v3

    .line 89
    float-to-double v5, p0

    .line 90
    div-double/2addr v3, v5

    .line 91
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    :goto_0
    iget-object p0, v2, Landroidx/compose/animation/core/Transition;->parentTransition:Landroidx/compose/animation/core/Transition;

    .line 96
    .line 97
    if-nez p0, :cond_2

    .line 98
    .line 99
    iget-object p0, v2, Landroidx/compose/animation/core/Transition;->_playTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 100
    .line 101
    invoke-virtual {p0, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 102
    .line 103
    .line 104
    :cond_2
    if-nez p1, :cond_3

    .line 105
    .line 106
    const/4 p0, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/4 p0, 0x0

    .line 109
    :goto_1
    invoke-virtual {v2, v3, v4, p0}, Landroidx/compose/animation/core/Transition;->onFrame$animation_core(JZ)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-object v1

    .line 113
    :pswitch_1
    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    .line 114
    .line 115
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    div-float/2addr v0, p0

    .line 127
    const/high16 p0, 0x3f800000    # 1.0f

    .line 128
    .line 129
    add-float/2addr v0, p0

    .line 130
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
