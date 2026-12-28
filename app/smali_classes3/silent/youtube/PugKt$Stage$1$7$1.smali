.class public final Lsilent/youtube/PugKt$Stage$1$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $born:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable;"
        }
    .end annotation
.end field

.field final synthetic $fade:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable;"
        }
    .end annotation
.end field

.field final synthetic $hand:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field final synthetic $jolt:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable;"
        }
    .end annotation
.end field

.field final synthetic $n$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $snake:Lsilent/youtube/Snake;

.field final synthetic $visit:Lsilent/youtube/PugVisit;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Snake;Lsilent/youtube/PugVisit;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$snake:Lsilent/youtube/Snake;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$visit:Lsilent/youtube/PugVisit;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$hand:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$jolt:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$fade:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iput-object p6, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$born:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    iput-object p7, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$n$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lsilent/youtube/PugKt$Stage$1$7$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$snake:Lsilent/youtube/Snake;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$visit:Lsilent/youtube/PugVisit;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$hand:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$jolt:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iget-object v5, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$fade:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    iget-object v6, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$born:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    iget-object v7, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$n$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lsilent/youtube/PugKt$Stage$1$7$1;-><init>(Lsilent/youtube/Snake;Lsilent/youtube/PugVisit;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/PugKt$Stage$1$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/PugKt$Stage$1$7$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/PugKt$Stage$1$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->label:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-eq v0, v8, :cond_3

    .line 21
    .line 22
    if-eq v0, v7, :cond_2

    .line 23
    .line 24
    if-eq v0, v6, :cond_1

    .line 25
    .line 26
    if-ne v0, v5, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v9

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$snake:Lsilent/youtube/Snake;

    .line 55
    .line 56
    if-eqz p1, :cond_9

    .line 57
    .line 58
    invoke-virtual {p1}, Lsilent/youtube/Snake;->getDead()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, v8, :cond_9

    .line 63
    .line 64
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$visit:Lsilent/youtube/PugVisit;

    .line 65
    .line 66
    iget-object v0, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$snake:Lsilent/youtube/Snake;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lsilent/youtube/PugKt;->access$keep(Lsilent/youtube/PugVisit;Lsilent/youtube/Snake;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$hand:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 72
    .line 73
    check-cast p1, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 74
    .line 75
    invoke-virtual {p1, v10}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$jolt:Landroidx/compose/animation/core/Animatable;

    .line 79
    .line 80
    new-instance v0, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 83
    .line 84
    .line 85
    iput v8, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->label:I

    .line 86
    .line 87
    invoke-virtual {p1, v0, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v11, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_0
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$jolt:Landroidx/compose/animation/core/Animatable;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 99
    .line 100
    .line 101
    const/16 v8, 0x226

    .line 102
    .line 103
    sget-object v12, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 104
    .line 105
    invoke-static {v8, v7, v12}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iput v7, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->label:I

    .line 110
    .line 111
    invoke-static {p1, v0, v8, p0, v1}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v11, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_1
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$fade:Landroidx/compose/animation/core/Animatable;

    .line 119
    .line 120
    new-instance v0, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 123
    .line 124
    .line 125
    const/16 v4, 0x12c

    .line 126
    .line 127
    const/4 v7, 0x6

    .line 128
    invoke-static {v4, v7, v9}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput v6, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->label:I

    .line 133
    .line 134
    invoke-static {p1, v0, v4, p0, v1}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v11, :cond_7

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    :goto_2
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$born:Landroidx/compose/animation/core/Animatable;

    .line 142
    .line 143
    new-instance v0, Ljava/lang/Float;

    .line 144
    .line 145
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 146
    .line 147
    .line 148
    iput v5, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->label:I

    .line 149
    .line 150
    invoke-virtual {p1, v0, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v11, :cond_8

    .line 155
    .line 156
    :goto_3
    return-object v11

    .line 157
    :cond_8
    :goto_4
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$visit:Lsilent/youtube/PugVisit;

    .line 158
    .line 159
    iput-boolean v10, p1, Lsilent/youtube/PugVisit;->out:Z

    .line 160
    .line 161
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$n$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 162
    .line 163
    sget v0, Lsilent/youtube/PugKt;->$r8$clinit:I

    .line 164
    .line 165
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 166
    .line 167
    invoke-virtual {p1, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$visit:Lsilent/youtube/PugVisit;

    .line 171
    .line 172
    iget-object v0, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$snake:Lsilent/youtube/Snake;

    .line 173
    .line 174
    iget-object v0, v0, Lsilent/youtube/Snake;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget-object p1, p1, Lsilent/youtube/PugVisit;->lost$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lsilent/youtube/PugKt$Stage$1$7$1;->$visit:Lsilent/youtube/PugVisit;

    .line 186
    .line 187
    iget-object p0, p0, Lsilent/youtube/PugVisit;->snake$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 188
    .line 189
    invoke-virtual {p0, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    return-object v3
.end method
