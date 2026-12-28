.class public final Lsilent/youtube/ColorsKt$Slide$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $end$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State;"
        }
    .end annotation
.end field

.field final synthetic $move$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State;"
        }
    .end annotation
.end field

.field final synthetic $r:F

.field final synthetic $this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->$r:F

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->$this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->$move$delegate:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->$end$delegate:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-direct {p0, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;

    .line 2
    .line 3
    iget v1, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->$r:F

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->$this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->$move$delegate:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->$end$delegate:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;-><init>(FLandroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 4
    .line 5
    iget v1, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->label:I

    .line 6
    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v5, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    iput v5, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->label:I

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v6, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->$r:F

    .line 59
    .line 60
    iget-object v5, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->$this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 61
    .line 62
    iget-object v7, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->$move$delegate:Landroidx/compose/runtime/State;

    .line 63
    .line 64
    iget-wide v8, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 65
    .line 66
    shr-long/2addr v8, v2

    .line 67
    long-to-int v8, v8

    .line 68
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-static {v1, v5, v7, v8}, Lsilent/youtube/ColorsKt$Slide$1$2$1;->access$invoke$place(FLandroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/runtime/State;F)V

    .line 73
    .line 74
    .line 75
    move-object v1, p1

    .line 76
    :goto_1
    iput-object v0, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v1, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->label:I

    .line 81
    .line 82
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 83
    .line 84
    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v6, :cond_4

    .line 89
    .line 90
    :goto_2
    return-object v6

    .line 91
    :cond_4
    :goto_3
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 92
    .line 93
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    move-object v7, v5

    .line 110
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 111
    .line 112
    iget-wide v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 113
    .line 114
    iget-wide v9, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 115
    .line 116
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move-object v5, v4

    .line 124
    :goto_4
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 125
    .line 126
    if-nez v5, :cond_7

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 130
    .line 131
    .line 132
    iget-boolean p1, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    iget p1, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->$r:F

    .line 137
    .line 138
    iget-object v7, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->$this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 139
    .line 140
    iget-object v8, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->$move$delegate:Landroidx/compose/runtime/State;

    .line 141
    .line 142
    iget-wide v9, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 143
    .line 144
    shr-long/2addr v9, v2

    .line 145
    long-to-int v5, v9

    .line 146
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {p1, v7, v8, v5}, Lsilent/youtube/ColorsKt$Slide$1$2$1;->access$invoke$place(FLandroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/runtime/State;F)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_8
    :goto_5
    iget-object p0, p0, Lsilent/youtube/ColorsKt$Slide$1$2$1$1;->$end$delegate:Landroidx/compose/runtime/State;

    .line 155
    .line 156
    sget-object p1, Lsilent/youtube/ColorsKt;->nights:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0
.end method
