.class public final synthetic Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/io/Serializable;

.field public final synthetic f$1:F

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/ScrollScope;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 16
    iput p5, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda2;->$r8$classId:I

    iput p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda2;->f$1:F

    iput-object p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda2;->f$0:Ljava/io/Serializable;

    iput-object p3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda2;->f$0:Ljava/io/Serializable;

    .line 8
    .line 9
    iput p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda2;->f$1:F

    .line 10
    .line 11
    iput-object p3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    iget-object v3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda2;->f$0:Ljava/io/Serializable;

    .line 11
    .line 12
    iget p0, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda2;->f$1:F

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 18
    .line 19
    check-cast v4, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 20
    .line 21
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 24
    .line 25
    iget-object v0, p1, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0, p0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->coerceToTarget(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iget v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 42
    .line 43
    sub-float v0, p0, v0

    .line 44
    .line 45
    :try_start_0
    invoke-interface {v4, v0}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 46
    .line 47
    .line 48
    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sub-float/2addr v0, v1

    .line 61
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/high16 v3, 0x3f000000    # 0.5f

    .line 66
    .line 67
    cmpl-float v0, v0, v3

    .line 68
    .line 69
    if-gtz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p1, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    cmpg-float p0, p0, v0

    .line 84
    .line 85
    if-nez p0, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget p0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 92
    .line 93
    add-float/2addr p0, v1

    .line 94
    iput p0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_0
    check-cast v5, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 98
    .line 99
    check-cast v4, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 100
    .line 101
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 104
    .line 105
    iget-object v0, p1, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    cmpl-float v0, v0, v1

    .line 126
    .line 127
    iget-object v1, p1, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 128
    .line 129
    if-ltz v0, :cond_1

    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0, p0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->coerceToTarget(FF)F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    iget v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 146
    .line 147
    sub-float v0, p0, v0

    .line 148
    .line 149
    invoke-static {p1, v4, v3, v0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->animateDecay$consumeDelta(Landroidx/compose/animation/core/AnimationScope;Landroidx/compose/foundation/gestures/ScrollScope;Lkotlin/jvm/functions/Function1;F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 153
    .line 154
    .line 155
    iput p0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    iget v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 169
    .line 170
    sub-float/2addr p0, v0

    .line 171
    invoke-static {p1, v4, v3, p0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->animateDecay$consumeDelta(Landroidx/compose/animation/core/AnimationScope;Landroidx/compose/foundation/gestures/ScrollScope;Lkotlin/jvm/functions/Function1;F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    iput p0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 185
    .line 186
    :goto_2
    return-object v2

    .line 187
    :pswitch_1
    check-cast v5, Ljava/lang/String;

    .line 188
    .line 189
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 192
    .line 193
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v5}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 202
    .line 203
    new-instance v5, Lkotlin/ranges/ClosedFloatRange;

    .line 204
    .line 205
    const/high16 v6, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-direct {v5, v1, v6}, Lkotlin/ranges/ClosedFloatRange;-><init>(FF)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v0, p0, v5}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;-><init>(FLkotlin/ranges/ClosedFloatRange;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/semantics/ProgressBarRangeInfo;)V

    .line 214
    .line 215
    .line 216
    new-instance p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;

    .line 217
    .line 218
    const/16 v0, 0x19

    .line 219
    .line 220
    invoke-direct {p0, v0, v4, v3}, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->SetProgress:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 224
    .line 225
    new-instance v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-direct {v1, v3, p0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object v2

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
