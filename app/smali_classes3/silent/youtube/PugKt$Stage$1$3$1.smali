.class public final Lsilent/youtube/PugKt$Stage$1$3$1;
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

.field final synthetic $n$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $pull:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable;"
        }
    .end annotation
.end field

.field final synthetic $snake:Lsilent/youtube/Snake;

.field final synthetic $still$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field final synthetic $visit:Lsilent/youtube/PugVisit;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Snake;Lsilent/youtube/PugVisit;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$snake:Lsilent/youtube/Snake;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$visit:Lsilent/youtube/PugVisit;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$fade:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$born:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$hand:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 10
    .line 11
    iput-object p6, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$pull:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    iput-object p7, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$n$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 14
    .line 15
    iput-object p8, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$still$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lsilent/youtube/PugKt$Stage$1$3$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$snake:Lsilent/youtube/Snake;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$visit:Lsilent/youtube/PugVisit;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$fade:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$born:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iget-object v5, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$hand:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 12
    .line 13
    iget-object v6, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$pull:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    iget-object v7, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$n$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 16
    .line 17
    iget-object v8, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$still$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lsilent/youtube/PugKt$Stage$1$3$1;-><init>(Lsilent/youtube/Snake;Lsilent/youtube/PugVisit;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/PugKt$Stage$1$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/PugKt$Stage$1$3$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/PugKt$Stage$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->label:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    if-eq v0, v6, :cond_3

    .line 15
    .line 16
    if-eq v0, v5, :cond_2

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$snake:Lsilent/youtube/Snake;

    .line 50
    .line 51
    if-eqz p1, :cond_a

    .line 52
    .line 53
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$visit:Lsilent/youtube/PugVisit;

    .line 54
    .line 55
    iget-boolean p1, p1, Lsilent/youtube/PugVisit;->out:Z

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_5
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$n$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 61
    .line 62
    sget v0, Lsilent/youtube/PugKt;->$r8$clinit:I

    .line 63
    .line 64
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$fade:Landroidx/compose/animation/core/Animatable;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 76
    .line 77
    .line 78
    iput v6, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->label:I

    .line 79
    .line 80
    invoke-virtual {p1, v0, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v7, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    :goto_0
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$born:Landroidx/compose/animation/core/Animatable;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 92
    .line 93
    .line 94
    iput v5, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->label:I

    .line 95
    .line 96
    invoke-virtual {p1, v0, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v7, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    :goto_1
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$hand:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 104
    .line 105
    check-cast p1, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p1, v0}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$born:Landroidx/compose/animation/core/Animatable;

    .line 112
    .line 113
    new-instance v0, Ljava/lang/Float;

    .line 114
    .line 115
    const/high16 v8, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-direct {v0, v8}, Ljava/lang/Float;-><init>(F)V

    .line 118
    .line 119
    .line 120
    const/16 v8, 0x28a

    .line 121
    .line 122
    sget-object v9, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 123
    .line 124
    invoke-static {v8, v5, v9}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iput v3, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->label:I

    .line 129
    .line 130
    const/16 v3, 0xc

    .line 131
    .line 132
    invoke-static {p1, v0, v5, p0, v3}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v7, :cond_8

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    :goto_2
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$visit:Lsilent/youtube/PugVisit;

    .line 140
    .line 141
    iput-boolean v6, p1, Lsilent/youtube/PugVisit;->out:Z

    .line 142
    .line 143
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$pull:Landroidx/compose/animation/core/Animatable;

    .line 144
    .line 145
    new-instance v0, Ljava/lang/Float;

    .line 146
    .line 147
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 148
    .line 149
    .line 150
    iput v2, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->label:I

    .line 151
    .line 152
    invoke-virtual {p1, v0, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v7, :cond_9

    .line 157
    .line 158
    :goto_3
    return-object v7

    .line 159
    :cond_9
    :goto_4
    iget-object p0, p0, Lsilent/youtube/PugKt$Stage$1$3$1;->$still$delegate:Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    sget p1, Lsilent/youtube/PugKt;->$r8$clinit:I

    .line 162
    .line 163
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    :goto_5
    return-object v1
.end method
