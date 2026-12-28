.class public final Lsilent/youtube/UiKt$eager$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/UiKt$eager$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/UiKt$eager$1;->$v:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lsilent/youtube/UiKt$eager$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lsilent/youtube/UiKt$eager$1;->$v:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lsilent/youtube/UiKt$VideoMenu$2$1$1$1;

    .line 15
    .line 16
    check-cast p0, Lsilent/youtube/Nav;

    .line 17
    .line 18
    invoke-direct {v0, p0, v4}, Lsilent/youtube/UiKt$VideoMenu$2$1$1$1;-><init>(Lsilent/youtube/Nav;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-ne p0, v3, :cond_0

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    :cond_0
    return-object v2

    .line 31
    :pswitch_0
    new-instance v0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;

    .line 32
    .line 33
    check-cast p0, Landroidx/compose/material3/SliderState;

    .line 34
    .line 35
    invoke-direct {v0, p0, v4}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;-><init>(Landroidx/compose/material3/SliderState;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda1;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-direct {v4, p0, v5}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/material3/SliderState;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v4, p2, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v3, :cond_1

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    :cond_1
    return-object v2

    .line 52
    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    new-instance v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda66;

    .line 55
    .line 56
    invoke-direct {v0, v1, p0}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda66;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x7

    .line 60
    invoke-static {p1, v4, v0, p2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v3, :cond_2

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    :cond_2
    return-object v2

    .line 68
    :pswitch_2
    new-instance v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$pointerInputNode$1$1;

    .line 69
    .line 70
    check-cast p0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1, v4}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$pointerInputNode$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p2}, Lkotlinx/coroutines/JobKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v3, :cond_3

    .line 80
    .line 81
    move-object v2, p0

    .line 82
    :cond_3
    return-object v2

    .line 83
    :pswitch_3
    new-instance v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;

    .line 84
    .line 85
    check-cast p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;

    .line 86
    .line 87
    invoke-direct {v0, p0, v4}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;-><init>(Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v3, :cond_4

    .line 95
    .line 96
    move-object v2, p0

    .line 97
    :cond_4
    return-object v2

    .line 98
    :pswitch_4
    new-instance v5, Landroidx/room/InvalidationTracker$implementation$1;

    .line 99
    .line 100
    move-object v7, p0

    .line 101
    check-cast v7, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode;

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x2

    .line 105
    const/4 v6, 0x1

    .line 106
    const-class v8, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode;

    .line 107
    .line 108
    const-string v9, "tryShowContextMenu"

    .line 109
    .line 110
    const-string v10, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 111
    .line 112
    invoke-direct/range {v5 .. v12}, Landroidx/room/InvalidationTracker$implementation$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Landroidx/compose/foundation/text/contextmenu/gestures/RightClickGesturesKt$onRightClickDown$2;

    .line 116
    .line 117
    invoke-direct {p0, v4, v5}, Landroidx/compose/foundation/text/contextmenu/gestures/RightClickGesturesKt$onRightClickDown$2;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v3, :cond_5

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    move-object p0, v2

    .line 128
    :goto_0
    if-ne p0, v3, :cond_6

    .line 129
    .line 130
    move-object v2, p0

    .line 131
    :cond_6
    return-object v2

    .line 132
    :pswitch_5
    new-instance v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;

    .line 133
    .line 134
    check-cast p0, Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 135
    .line 136
    invoke-direct {v0, p1, p0, v4}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p2}, Lkotlinx/coroutines/JobKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v3, :cond_7

    .line 144
    .line 145
    move-object v2, p0

    .line 146
    :cond_7
    return-object v2

    .line 147
    :pswitch_6
    new-instance v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$pointerInputNode$1$1;

    .line 148
    .line 149
    check-cast p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 150
    .line 151
    invoke-direct {v0, p0, v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$pointerInputNode$1$1;-><init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/coroutines/Continuation;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v3, :cond_8

    .line 159
    .line 160
    move-object v2, p0

    .line 161
    :cond_8
    return-object v2

    .line 162
    :pswitch_7
    new-instance v0, Lsilent/youtube/UiKt$eager$1$1;

    .line 163
    .line 164
    check-cast p0, Lsilent/youtube/Video;

    .line 165
    .line 166
    invoke-direct {v0, p0, v4}, Lsilent/youtube/UiKt$eager$1$1;-><init>(Lsilent/youtube/Video;Lkotlin/coroutines/Continuation;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v3, :cond_9

    .line 174
    .line 175
    move-object v2, p0

    .line 176
    :cond_9
    return-object v2

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
