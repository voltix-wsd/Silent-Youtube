.class public final Lsilent/youtube/WatchKt$Controls$4$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $drag:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $drop:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $fast$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field final synthetic $isFull$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State;"
        }
    .end annotation
.end field

.field final synthetic $jump$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $last:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $lastSide:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $nav:Lsilent/youtube/Nav;

.field final synthetic $shown$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field final synthetic $shut$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State;"
        }
    .end annotation
.end field

.field F$0:F

.field F$1:F

.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field J$2:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$drop:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$nav:Lsilent/youtube/Nav;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$drag:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$last:Lkotlin/jvm/internal/Ref$LongRef;

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$lastSide:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    iput-object p6, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$shut$delegate:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p7, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$fast$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$shown$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$isFull$delegate:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    iput-object p10, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$jump$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 20
    .line 21
    invoke-direct {p0, p11}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lsilent/youtube/WatchKt$Controls$4$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$drop:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$nav:Lsilent/youtube/Nav;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$drag:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$last:Lkotlin/jvm/internal/Ref$LongRef;

    .line 10
    .line 11
    iget-object v5, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$lastSide:Lkotlin/jvm/internal/Ref$IntRef;

    .line 12
    .line 13
    iget-object v6, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$shut$delegate:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iget-object v7, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$fast$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v8, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$shown$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v9, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$isFull$delegate:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    iget-object v10, p0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$jump$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lsilent/youtube/WatchKt$Controls$4$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/WatchKt$Controls$4$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/WatchKt$Controls$4$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/WatchKt$Controls$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 6
    .line 7
    iget v2, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->label:I

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v11, 0x1

    .line 12
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v11, :cond_2

    .line 17
    .line 18
    if-eq v2, v7, :cond_1

    .line 19
    .line 20
    if-ne v2, v6, :cond_0

    .line 21
    .line 22
    iget v2, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->F$1:F

    .line 23
    .line 24
    iget-wide v13, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->J$2:J

    .line 25
    .line 26
    iget v15, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->F$0:F

    .line 27
    .line 28
    const/16 v16, 0x20

    .line 29
    .line 30
    iget-wide v9, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->J$1:J

    .line 31
    .line 32
    iget v5, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->I$1:I

    .line 33
    .line 34
    iget v7, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->I$0:I

    .line 35
    .line 36
    move-wide/from16 v19, v9

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    iget-wide v8, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->J$0:J

    .line 41
    .line 42
    iget-object v10, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v10, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 45
    .line 46
    iget-object v3, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    move-object v11, v12

    .line 56
    move-wide/from16 v3, v19

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_0
    const/16 v18, 0x0

    .line 61
    .line 62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v18

    .line 68
    :cond_1
    const/16 v16, 0x20

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    iget v2, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->F$1:F

    .line 73
    .line 74
    iget-wide v3, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->J$2:J

    .line 75
    .line 76
    iget v5, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->F$0:F

    .line 77
    .line 78
    iget-wide v7, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->J$1:J

    .line 79
    .line 80
    iget v9, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->I$1:I

    .line 81
    .line 82
    iget v10, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->I$0:I

    .line 83
    .line 84
    iget-wide v13, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->J$0:J

    .line 85
    .line 86
    iget-object v15, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v15, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 89
    .line 90
    iget-object v6, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v6, p1

    .line 98
    .line 99
    move-object v11, v12

    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_2
    const/16 v16, 0x20

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v3, p1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/16 v16, 0x20

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput v11, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->label:I

    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-ne v3, v12, :cond_4

    .line 129
    .line 130
    move-object v11, v12

    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_4
    :goto_0
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-static {v3}, Lsilent/youtube/plus/MoreSheet;->at(Landroidx/compose/ui/input/pointer/PointerInputChange;)V


    iget-object v4, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    invoke-static {v3, v4, v5}, Lsilent/youtube/plus/Side;->at(Landroidx/compose/ui/input/pointer/PointerInputChange;J)V


    .line 134
    .line 135
    iget-wide v4, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 136
    .line 137
    iget-wide v6, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 138
    .line 139
    shr-long v6, v6, v16

    .line 140
    .line 141
    long-to-int v2, v6

    .line 142
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-object v7, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 147
    .line 148
    iget-wide v7, v7, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 149
    .line 150
    shr-long v7, v7, v16

    .line 151
    .line 152
    long-to-int v7, v7

    .line 153
    int-to-float v7, v7

    .line 154
    const v8, 0x3eb851ec    # 0.36f

    .line 155
    .line 156
    .line 157
    mul-float/2addr v7, v8

    .line 158
    cmpg-float v6, v6, v7

    .line 159
    .line 160
    if-gez v6, :cond_5

    .line 161
    .line 162
    const/4 v2, -0x1

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iget-object v6, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 169
    .line 170
    iget-wide v6, v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 171
    .line 172
    shr-long v6, v6, v16

    .line 173
    .line 174
    long-to-int v6, v6

    .line 175
    int-to-float v6, v6

    .line 176
    const v7, 0x3f23d70a    # 0.64f

    .line 177
    .line 178
    .line 179
    mul-float/2addr v6, v7

    .line 180
    cmpl-float v2, v2, v6

    .line 181
    .line 182
    if-lez v2, :cond_6

    .line 183
    .line 184
    move v2, v11

    .line 185
    goto :goto_1

    .line 186
    :cond_6
    const/4 v2, 0x0

    .line 187
    :goto_1
    new-instance v6, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 188
    .line 189
    invoke-direct {v6}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    .line 190
    .line 191
    .line 192
    const-wide/16 v7, 0x0

    .line 193
    .line 194
    invoke-static {v6, v3, v7, v8}, Landroidx/tracing/Trace;->addPointerInputChange-0AR0LA0(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 198
    .line 199
    sget-object v3, Lsilent/youtube/Playback;->speed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 200
    .line 201
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    move v7, v2

    .line 206
    move v2, v3

    .line 207
    move-wide v8, v4

    .line 208
    move-wide v13, v8

    .line 209
    move-object v10, v6

    .line 210
    const-wide/16 v3, 0x0

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    :goto_2
    if-nez v5, :cond_9

    .line 215
    .line 216
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-interface {v6}, Landroidx/compose/ui/platform/ViewConfiguration;->getLongPressTimeoutMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v21

    .line 224
    sub-long v23, v13, v8

    .line 225
    .line 226
    sub-long v21, v21, v23

    .line 227
    .line 228
    const-wide/16 v23, 0x1

    .line 229
    .line 230
    cmp-long v6, v21, v23

    .line 231
    .line 232
    move-object/from16 v20, v12

    .line 233
    .line 234
    if-gez v6, :cond_7

    .line 235
    .line 236
    move-wide/from16 v11, v23

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    move-wide/from16 v11, v21

    .line 240
    .line 241
    :goto_3
    new-instance v6, Lsilent/youtube/WatchKt$Controls$4$1$1$e$1;

    .line 242
    .line 243
    move-wide/from16 v21, v11

    .line 244
    .line 245
    move-object/from16 v11, v18

    .line 246
    .line 247
    invoke-direct {v6, v11}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 248
    .line 249
    .line 250
    iput-object v1, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->L$0:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v11, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->L$1:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v10, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->L$2:Ljava/lang/Object;

    .line 255
    .line 256
    iput-wide v8, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->J$0:J

    .line 257
    .line 258
    iput v7, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->I$0:I

    .line 259
    .line 260
    iput v5, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->I$1:I

    .line 261
    .line 262
    iput-wide v3, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->J$1:J

    .line 263
    .line 264
    iput v15, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->F$0:F

    .line 265
    .line 266
    iput-wide v13, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->J$2:J

    .line 267
    .line 268
    iput v2, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->F$1:F

    .line 269
    .line 270
    const/4 v11, 0x2

    .line 271
    iput v11, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->label:I

    .line 272
    .line 273
    move-wide/from16 v11, v21

    .line 274
    .line 275
    invoke-virtual {v1, v11, v12, v6, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    move-object/from16 v11, v20

    .line 280
    .line 281
    if-ne v6, v11, :cond_8

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_8
    move-wide/from16 v28, v8

    .line 285
    .line 286
    move v9, v5

    .line 287
    move v5, v15

    .line 288
    move-object v15, v10

    .line 289
    move v10, v7

    .line 290
    move-wide v7, v3

    .line 291
    move-wide v3, v13

    .line 292
    move-wide/from16 v13, v28

    .line 293
    .line 294
    :goto_4
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 295
    .line 296
    move-wide/from16 v28, v3

    .line 297
    .line 298
    move v3, v2

    .line 299
    move v2, v9

    .line 300
    move v9, v5

    .line 301
    move-wide/from16 v4, v28

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_9
    move-object v11, v12

    .line 305
    iput-object v1, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->L$0:Ljava/lang/Object;

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    iput-object v6, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->L$1:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v10, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->L$2:Ljava/lang/Object;

    .line 311
    .line 312
    iput-wide v8, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->J$0:J

    .line 313
    .line 314
    iput v7, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->I$0:I

    .line 315
    .line 316
    iput v5, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->I$1:I

    .line 317
    .line 318
    iput-wide v3, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->J$1:J

    .line 319
    .line 320
    iput v15, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->F$0:F

    .line 321
    .line 322
    iput-wide v13, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->J$2:J

    .line 323
    .line 324
    iput v2, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->F$1:F

    .line 325
    .line 326
    const/4 v6, 0x3

    .line 327
    iput v6, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->label:I

    .line 328
    .line 329
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 330
    .line 331
    invoke-virtual {v1, v6, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-ne v6, v11, :cond_a

    .line 336
    .line 337
    :goto_5
    return-object v11

    .line 338
    :cond_a
    :goto_6
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 339
    .line 340
    move-wide/from16 v28, v3

    .line 341
    .line 342
    move v3, v2

    .line 343
    move v2, v5

    .line 344
    move-wide v4, v13

    .line 345
    move-wide v13, v8

    .line 346
    move v9, v15

    .line 347
    move-object v15, v10

    .line 348
    move v10, v7

    .line 349
    move-wide/from16 v7, v28

    .line 350
    .line 351
    :goto_7
    if-nez v6, :cond_c

    .line 352
    .line 353
    sget-object v2, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 354
    .line 355
    invoke-virtual {v2}, Lsilent/youtube/Playback;->getPlaying()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_b

    .line 360
    .line 361
    iget-object v2, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$shut$delegate:Landroidx/compose/runtime/State;

    .line 362
    .line 363
    sget-object v6, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 364
    .line 365
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_b

    .line 376
    .line 377
    iget-object v2, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$fast$delegate:Landroidx/compose/runtime/MutableState;

    .line 378
    .line 379
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$shown$delegate:Landroidx/compose/runtime/MutableState;

    .line 385
    .line 386
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const/high16 v6, 0x40000000    # 2.0f

    .line 396
    .line 397
    invoke-interface {v2, v6}, Lcom/google/android/exoplayer2/Player;->setPlaybackSpeed(F)V

    .line 398
    .line 399
    .line 400
    const/4 v2, 0x2

    .line 401
    goto :goto_8

    .line 402
    :cond_b
    const/4 v2, 0x4

    .line 403
    :goto_8
    move-object v12, v11

    .line 404
    const/4 v11, 0x1

    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    move-wide/from16 v28, v4

    .line 408
    .line 409
    move v5, v2

    .line 410
    move v2, v3

    .line 411
    move-wide v3, v7

    .line 412
    move v7, v10

    .line 413
    move-object v10, v15

    .line 414
    move v15, v9

    .line 415
    move-wide v8, v13

    .line 416
    move-wide/from16 v13, v28

    .line 417
    .line 418
    goto/16 :goto_2

    .line 419
    .line 420
    :cond_c
    iget-object v4, v6, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 421
    .line 422
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 427
    .line 428
    move-object/from16 v20, v11

    .line 429
    .line 430
    iget-wide v11, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 431
    .line 432
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_d

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    move/from16 p1, v9

    .line 440
    .line 441
    const/4 v9, 0x1

    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v22

    .line 455
    if-eqz v22, :cond_10

    .line 456
    .line 457
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v22

    .line 461
    move-object/from16 v23, v6

    .line 462
    .line 463
    move-object/from16 v6, v22

    .line 464
    .line 465
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 466
    .line 467
    iget-boolean v6, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 468
    .line 469
    if-eqz v6, :cond_f

    .line 470
    .line 471
    add-int/lit8 v21, v21, 0x1

    .line 472
    .line 473
    if-ltz v21, :cond_e

    .line 474
    .line 475
    :goto_a
    move-object/from16 v6, v23

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_e
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwCountOverflow()V

    .line 479
    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    throw v18

    .line 484
    :cond_f
    const/16 v18, 0x0

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_10
    move/from16 v6, v21

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    move/from16 p1, v9

    .line 492
    .line 493
    const/4 v9, 0x1

    .line 494
    :goto_b
    if-le v6, v9, :cond_15

    const/4 v6, 0x5

    if-eq v2, v6, :cond_15


    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v21

    .line 501
    move-object/from16 v6, v21

    .line 502
    .line 503
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 504
    .line 505
    move-wide/from16 v21, v13

    .line 506
    .line 507
    iget-wide v13, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 508
    .line 509
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 514
    .line 515
    move/from16 v23, v10

    .line 516
    .line 517
    iget-wide v9, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 518
    .line 519
    invoke-static {v13, v14, v9, v10}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 520
    .line 521
    .line 522
    move-result-wide v9

    .line 523
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    const/4 v10, 0x3

    .line 528
    if-eq v2, v10, :cond_12

    .line 529
    .line 530
    const/4 v6, 0x1

    .line 531
    if-ne v2, v6, :cond_11

    .line 532
    .line 533
    iget-object v2, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$isFull$delegate:Landroidx/compose/runtime/State;

    .line 534
    .line 535
    sget-object v13, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 536
    .line 537
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-static {v2}, Lsilent/youtube/plus/MoreSheet;->pinch(Z)V

    if-nez v2, :cond_11

    .line 548
    .line 549
    iget-object v2, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$drop:Lkotlin/jvm/functions/Function1;

    .line 550
    .line 551
    new-instance v13, Ljava/lang/Float;

    .line 552
    .line 553
    const/4 v14, 0x0

    .line 554
    invoke-direct {v13, v14}, Ljava/lang/Float;-><init>(F)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v2, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    :cond_11
    move v2, v10

    .line 561
    move-wide/from16 v24, v11

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_12
    iget-object v13, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$isFull$delegate:Landroidx/compose/runtime/State;

    .line 565
    .line 566
    sget-object v14, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 567
    .line 568
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    check-cast v13, Ljava/lang/Boolean;

    .line 573
    .line 574
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    if-eqz v13, :cond_14

    .line 579
    .line 580
    sub-float v13, v9, p1

    .line 581
    .line 582
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    iget-object v14, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 587
    .line 588
    move-wide/from16 v24, v11

    .line 589
    .line 590
    iget-wide v10, v14, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 591
    .line 592
    shr-long v10, v10, v16

    .line 593
    .line 594
    long-to-int v10, v10

    .line 595
    int-to-float v10, v10

    .line 596
    const v11, 0x3d75c28f    # 0.06f

    .line 597
    .line 598
    .line 599
    mul-float/2addr v10, v11

    .line 600
    cmpl-float v10, v13, v10

    .line 601
    .line 602
    if-lez v10, :cond_16

    .line 603
    .line 604
    cmpl-float v9, v9, p1

    .line 605
    .line 606
    if-lez v9, :cond_13

    .line 607
    .line 608
    const/4 v9, 0x1

    .line 609
    goto :goto_c

    .line 610
    :cond_13
    const/4 v9, 0x0

    .line 611
    :goto_c
    sget-object v10, Lsilent/youtube/WatchKt;->zoomed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 612
    .line 613
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_14
    move-wide/from16 v24, v11

    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_15
    move/from16 v23, v10

    .line 625
    .line 626
    move-wide/from16 v24, v11

    .line 627
    .line 628
    move-wide/from16 v21, v13

    .line 629
    .line 630
    :cond_16
    :goto_d
    move/from16 v9, p1

    .line 631
    .line 632
    :goto_e
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    const-wide v11, 0xffffffffL

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    if-eqz v10, :cond_18

    .line 642
    .line 643
    :cond_17
    move-wide v13, v7

    .line 644
    goto/16 :goto_14

    .line 645
    .line 646
    :cond_18
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    if-eqz v10, :cond_17

    .line 655
    .line 656
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 661
    .line 662
    iget-boolean v10, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 663
    .line 664
    if-eqz v10, :cond_20

    .line 665
    .line 666
    if-eqz v2, :cond_19

    .line 667
    .line 668
    const/4 v6, 0x1

    .line 669
    if-eq v2, v6, :cond_19

    const/4 v6, 0x5

    if-eq v2, v6, :cond_19


    .line 670
    .line 671
    move-wide/from16 v26, v7

    .line 672
    .line 673
    const/16 v17, 0x0

    .line 674
    .line 675
    goto/16 :goto_13

    .line 676
    .line 677
    :cond_19
    const/4 v4, 0x0

    .line 678
    invoke-static {v5, v4}, Landroidx/compose/ui/input/pointer/PointerIconKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 679
    .line 680
    .line 681
    move-result-wide v13

    .line 682
    invoke-static {v7, v8, v13, v14}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 683
    .line 684
    .line 685
    move-result-wide v7

    .line 686
    move-wide/from16 v26, v7

    .line 687
    .line 688
    const-wide/16 v6, 0x0

    .line 689
    .line 690
    invoke-static {v15, v5, v6, v7}, Landroidx/tracing/Trace;->addPointerInputChange-0AR0LA0(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 691
    .line 692
    .line 693
    iget-object v4, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$shut$delegate:Landroidx/compose/runtime/State;

    .line 694
    .line 695
    sget-object v8, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 696
    .line 697
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    check-cast v4, Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-nez v4, :cond_1f

    .line 708
    .line 709
    if-nez v2, :cond_1a

    .line 710
    .line 711
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    invoke-interface {v8}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    cmpl-float v4, v4, v8

    .line 724
    .line 725
    if-lez v4, :cond_1a

    .line 726
    .line 727
    iget-object v4, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$isFull$delegate:Landroidx/compose/runtime/State;

    move-wide/from16 v6, v26

    invoke-static {v6, v7, v4}, Lsilent/youtube/plus/Side;->take(JLandroidx/compose/runtime/State;)I

    move-result v2


    .line 728
    :cond_1a
    const/4 v4, 0x1

    .line 729
    if-ne v2, v4, :cond_1e

    .line 730
    .line 731
    iget-object v4, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$isFull$delegate:Landroidx/compose/runtime/State;

    .line 732
    .line 733
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    check-cast v4, Ljava/lang/Boolean;

    .line 738
    .line 739
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-nez v4, :cond_1c

    .line 744
    .line 745
    and-long v6, v26, v11

    .line 746
    .line 747
    long-to-int v4, v6

    .line 748
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    const/16 v17, 0x0

    .line 753
    .line 754
    cmpl-float v4, v4, v17

    .line 755
    .line 756
    if-gtz v4, :cond_1b

    .line 757
    .line 758
    iget-object v4, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$nav:Lsilent/youtube/Nav;

    .line 759
    .line 760
    invoke-virtual {v4}, Lsilent/youtube/Nav;->getWatch()Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-nez v4, :cond_1d

    .line 765
    .line 766
    :cond_1b
    iget-object v4, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$drag:Lkotlin/jvm/functions/Function1;

    .line 767
    .line 768
    and-long v6, v13, v11

    .line 769
    .line 770
    long-to-int v6, v6

    .line 771
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    new-instance v7, Ljava/lang/Float;

    .line 776
    .line 777
    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    goto :goto_10

    .line 784
    :cond_1c
    invoke-static/range {v26 .. v27}, Lsilent/youtube/plus/MoreSheet;->drag(J)V

    const/16 v17, 0x0

    .line 785
    .line 786
    :cond_1d
    :goto_10
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 787
    .line 788
    .line 789
    goto :goto_13

    .line 790
    :goto_11
    move v2, v3

    .line 791
    move-object v10, v15

    .line 792
    move-object/from16 v12, v20

    .line 793
    .line 794
    move/from16 v7, v23

    .line 795
    .line 796
    move-wide/from16 v13, v24

    .line 797
    .line 798
    move-wide/from16 v3, v26

    .line 799
    .line 800
    const/4 v11, 0x1

    .line 801
    :goto_12
    move v15, v9

    .line 802
    move-wide/from16 v8, v21

    .line 803
    .line 804
    goto/16 :goto_2

    .line 805
    .line 806
    :cond_1e
    const/4 v6, 0x5

    if-ne v2, v6, :plus_side

    move-wide/from16 v6, v26

    invoke-static {v6, v7}, Lsilent/youtube/plus/Side;->drag(J)V

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    :plus_side

    const/16 v17, 0x0

    .line 807
    .line 808
    move v5, v2

    .line 809
    move v2, v3

    .line 810
    move v11, v4

    .line 811
    move-object v10, v15

    .line 812
    move-object/from16 v12, v20

    .line 813
    .line 814
    move/from16 v7, v23

    .line 815
    .line 816
    move-wide/from16 v13, v24

    .line 817
    .line 818
    move-wide/from16 v3, v26

    .line 819
    .line 820
    goto :goto_12

    .line 821
    :cond_1f
    const/16 v17, 0x0

    .line 822
    .line 823
    :goto_13
    move v5, v2

    .line 824
    goto :goto_11

    .line 825
    :cond_20
    const/16 v17, 0x0

    .line 826
    .line 827
    goto/16 :goto_f

    .line 828
    .line 829
    :goto_14
    if-eqz v2, :cond_26

    .line 830
    .line 831
    const/4 v6, 0x1

    .line 832
    if-eq v2, v6, :cond_22

    .line 833
    .line 834
    const/4 v4, 0x2

    .line 835
    if-eq v2, v4, :cond_21

    .line 836
    .line 837
    const/4 v4, 0x5

    if-ne v2, v4, :goto_18

    invoke-static {}, Lsilent/youtube/plus/Side;->release()V

    goto/16 :goto_18


    .line 838
    .line 839
    :cond_21
    iget-object v0, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$fast$delegate:Landroidx/compose/runtime/MutableState;

    .line 840
    .line 841
    sget-object v1, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 842
    .line 843
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 844
    .line 845
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 849
    .line 850
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/Player;->setPlaybackSpeed(F)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_18

    .line 858
    .line 859
    :cond_22
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 863
    .line 864
    .line 865
    invoke-static {v2, v2}, Lkotlin/io/ByteStreamsKt;->Velocity(FF)J

    .line 866
    .line 867
    .line 868
    move-result-wide v2

    .line 869
    invoke-virtual {v15, v2, v3}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->calculateVelocity-AH228Gc(J)J

    .line 870
    .line 871
    .line 872
    move-result-wide v2

    .line 873
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    iget-object v3, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$isFull$delegate:Landroidx/compose/runtime/State;

    .line 878
    .line 879
    sget-object v4, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 880
    .line 881
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    check-cast v3, Ljava/lang/Boolean;

    .line 886
    .line 887
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    if-eqz v3, :cond_23

    invoke-static {v2}, Lsilent/youtube/plus/MoreSheet;->release(F)V


    .line 892
    .line 893
    and-long v2, v13, v11

    .line 894
    .line 895
    long-to-int v2, v2

    .line 896
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 901
    .line 902
    iget-wide v4, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 903
    .line 904
    and-long/2addr v4, v11

    .line 905
    long-to-int v1, v4

    .line 906
    int-to-float v1, v1

    .line 907
    const v4, 0x3e3851ec    # 0.18f

    .line 908
    .line 909
    .line 910
    mul-float/2addr v1, v4

    .line 911
    cmpl-float v1, v3, v1

    .line 912
    .line 913
    if-lez v1, :cond_2a

    .line 914
    .line 915
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    shr-long v2, v13, v16

    .line 924
    .line 925
    long-to-int v2, v2

    .line 926
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    cmpl-float v1, v1, v2

    .line 935
    .line 936
    if-lez v1, :cond_2a

    .line 937
    .line 938
    iget-object v0, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$nav:Lsilent/youtube/Nav;

    .line 939
    .line 940
    const/4 v4, 0x0

    .line 941
    invoke-virtual {v0, v4}, Lsilent/youtube/Nav;->setFull(Z)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_18

    .line 945
    .line 946
    :cond_23
    and-long v3, v13, v11

    .line 947
    .line 948
    long-to-int v3, v3

    .line 949
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 954
    .line 955
    iget-wide v7, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 956
    .line 957
    and-long/2addr v7, v11

    .line 958
    long-to-int v1, v7

    .line 959
    neg-int v1, v1

    .line 960
    int-to-float v1, v1

    .line 961
    const v5, 0x3e23d70a    # 0.16f

    .line 962
    .line 963
    .line 964
    mul-float/2addr v1, v5

    .line 965
    cmpg-float v1, v4, v1

    .line 966
    .line 967
    const/high16 v4, -0x3b860000    # -1000.0f

    .line 968
    .line 969
    if-gez v1, :cond_24

    .line 970
    .line 971
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    shr-long v7, v13, v16

    .line 980
    .line 981
    long-to-int v5, v7

    .line 982
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    cmpl-float v1, v1, v5

    .line 991
    .line 992
    if-lez v1, :cond_24

    .line 993
    .line 994
    iget-object v1, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$drop:Lkotlin/jvm/functions/Function1;

    .line 995
    .line 996
    new-instance v2, Ljava/lang/Float;

    .line 997
    .line 998
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    iget-object v0, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$nav:Lsilent/youtube/Nav;

    .line 1005
    .line 1006
    const/4 v6, 0x1

    .line 1007
    invoke-virtual {v0, v6}, Lsilent/youtube/Nav;->setFull(Z)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_18

    .line 1011
    .line 1012
    :cond_24
    iget-object v0, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$drop:Lkotlin/jvm/functions/Function1;

    .line 1013
    .line 1014
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    const/high16 v3, 0x41f00000    # 30.0f

    .line 1019
    .line 1020
    cmpl-float v1, v1, v3

    .line 1021
    .line 1022
    if-lez v1, :cond_25

    .line 1023
    .line 1024
    goto :goto_15

    .line 1025
    :cond_25
    move v2, v4

    .line 1026
    :goto_15
    new-instance v1, Ljava/lang/Float;

    .line 1027
    .line 1028
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_18

    .line 1035
    .line 1036
    :cond_26
    const/4 v4, 0x0

    .line 1037
    iget-object v1, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$last:Lkotlin/jvm/internal/Ref$LongRef;

    .line 1038
    .line 1039
    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1040
    .line 1041
    sub-long v11, v24, v1

    .line 1042
    .line 1043
    const-wide/16 v1, 0x14a

    .line 1044
    .line 1045
    cmp-long v1, v11, v1

    .line 1046
    .line 1047
    if-gez v1, :cond_28

    .line 1048
    .line 1049
    if-eqz v23, :cond_28

    .line 1050
    .line 1051
    iget-object v1, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$lastSide:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1052
    .line 1053
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1054
    .line 1055
    move/from16 v7, v23

    .line 1056
    .line 1057
    if-ne v7, v1, :cond_29

    .line 1058
    .line 1059
    sget-object v1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Lsilent/youtube/Playback;->isLive()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    if-nez v2, :cond_29

    .line 1066
    .line 1067
    iget-object v2, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$shut$delegate:Landroidx/compose/runtime/State;

    .line 1068
    .line 1069
    sget-object v3, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 1070
    .line 1071
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    check-cast v2, Ljava/lang/Boolean;

    .line 1076
    .line 1077
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    if-nez v2, :cond_29

    .line 1082
    .line 1083
    iget-object v2, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$jump$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 1084
    .line 1085
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1086
    .line 1087
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    mul-int/2addr v3, v7

    .line 1092
    if-gez v3, :cond_27

    .line 1093
    .line 1094
    move v10, v4

    .line 1095
    goto :goto_16

    .line 1096
    :cond_27
    iget-object v3, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$jump$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 1097
    .line 1098
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1099
    .line 1100
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1101
    .line 1102
    .line 1103
    move-result v10

    .line 1104
    :goto_16
    mul-int/lit8 v3, v7, 0xa

    .line 1105
    .line 1106
    add-int/2addr v3, v10

    .line 1107
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    invoke-interface {v2}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v2

    .line 1118
    mul-int/lit16 v10, v7, 0x2710

    .line 1119
    .line 1120
    int-to-long v4, v10

    .line 1121
    add-long/2addr v2, v4

    .line 1122
    invoke-virtual {v1, v2, v3}, Lsilent/youtube/Playback;->seek(J)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v1, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$shown$delegate:Landroidx/compose/runtime/MutableState;

    .line 1126
    .line 1127
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1128
    .line 1129
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_17

    .line 1133
    :cond_28
    move/from16 v7, v23

    .line 1134
    .line 1135
    :cond_29
    iget-object v1, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$shown$delegate:Landroidx/compose/runtime/MutableState;

    .line 1136
    .line 1137
    invoke-static {v1}, Lsilent/youtube/WatchKt;->Controls$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    const/4 v6, 0x1

    .line 1142
    xor-int/2addr v2, v6

    .line 1143
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    :goto_17
    iget-object v1, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$last:Lkotlin/jvm/internal/Ref$LongRef;

    .line 1151
    .line 1152
    move-wide/from16 v2, v24

    .line 1153
    .line 1154
    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1155
    .line 1156
    iget-object v0, v0, Lsilent/youtube/WatchKt$Controls$4$1$1;->$lastSide:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1157
    .line 1158
    iput v7, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1159
    .line 1160
    :cond_2a
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1161
    .line 1162
    return-object v0
.end method
