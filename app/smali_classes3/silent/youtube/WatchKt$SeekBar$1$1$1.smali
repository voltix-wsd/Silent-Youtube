.class public final Lsilent/youtube/WatchKt$SeekBar$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $len$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State;"
        }
    .end annotation
.end field

.field final synthetic $now$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State;"
        }
    .end annotation
.end field

.field final synthetic $seek$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->$seek$delegate:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->$len$delegate:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->$now$delegate:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->$seek$delegate:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->$len$delegate:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->$now$delegate:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lsilent/youtube/WatchKt$SeekBar$1$1$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 4
    .line 5
    iget v1, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->label:I

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eq v1, v6, :cond_1

    .line 20
    .line 21
    if-ne v1, v5, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    iput v6, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->label:I

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v8, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->$seek$delegate:Landroidx/compose/runtime/State;

    .line 62
    .line 63
    sget-object v6, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 64
    .line 65
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object v6, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->$len$delegate:Landroidx/compose/runtime/State;

    .line 72
    .line 73
    iget-wide v9, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 74
    .line 75
    shr-long/2addr v9, v4

    .line 76
    long-to-int p1, v9

    .line 77
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    long-to-float v6, v9

    .line 92
    iget-object v9, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 93
    .line 94
    iget-wide v9, v9, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 95
    .line 96
    shr-long/2addr v9, v4

    .line 97
    long-to-int v9, v9

    .line 98
    int-to-float v9, v9

    .line 99
    div-float/2addr p1, v9

    .line 100
    invoke-static {p1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    mul-float/2addr p1, v6

    .line 105
    float-to-long v9, p1

    .line 106
    new-instance p1, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-direct {p1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lsilent/youtube/plus/Touch;->grab(Ljava/lang/Long;)V

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :goto_1
    iput-object v0, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v7, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    iput v5, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->label:I

    .line 119
    .line 120
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 121
    .line 122
    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v8, :cond_4

    .line 127
    .line 128
    :goto_2
    return-object v8

    .line 129
    :cond_4
    :goto_3
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 130
    .line 131
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 140
    .line 141
    .line 142
    iget-boolean v1, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    iget-object v1, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->$seek$delegate:Landroidx/compose/runtime/State;

    .line 147
    .line 148
    sget-object v6, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 149
    .line 150
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    iget-object v6, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->$len$delegate:Landroidx/compose/runtime/State;

    .line 157
    .line 158
    iget-wide v9, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 159
    .line 160
    shr-long/2addr v9, v4

    .line 161
    long-to-int p1, v9

    .line 162
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    long-to-float v6, v9

    .line 177
    iget-object v9, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 178
    .line 179
    iget-wide v9, v9, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 180
    .line 181
    shr-long/2addr v9, v4

    .line 182
    long-to-int v9, v9

    .line 183
    int-to-float v9, v9

    .line 184
    div-float/2addr p1, v9

    .line 185
    invoke-static {p1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    mul-float/2addr p1, v6

    .line 190
    float-to-long v9, p1

    .line 191
    new-instance p1, Ljava/lang/Long;

    .line 192
    .line 193
    invoke-direct {p1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1}, Lsilent/youtube/plus/Touch;->slide(Ljava/lang/Long;)V

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    iget-object p1, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->$now$delegate:Landroidx/compose/runtime/State;

    .line 201
    .line 202
    sget-object v0, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 203
    .line 204
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/lang/Long;

    .line 209
    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    sget-object p1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Lsilent/youtube/Playback;->seek(J)V

    .line 219
    .line 220
    .line 221
    :cond_6
    iget-object p0, p0, Lsilent/youtube/WatchKt$SeekBar$1$1$1;->$seek$delegate:Landroidx/compose/runtime/State;

    .line 222
    .line 223
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    invoke-interface {p0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p0
.end method
