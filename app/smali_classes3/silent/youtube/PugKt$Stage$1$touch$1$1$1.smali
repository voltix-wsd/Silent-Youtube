.class public final Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $close:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $held$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field final synthetic $opened:J

.field final synthetic $visit:Lsilent/youtube/PugVisit;

.field F$0:F

.field I$0:I

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/PugVisit;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$visit:Lsilent/youtube/PugVisit;

    .line 2
    .line 3
    iput-wide p2, p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$opened:J

    .line 4
    .line 5
    iput-object p4, p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$close:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p5, p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {p0, p6}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$visit:Lsilent/youtube/PugVisit;

    .line 4
    .line 5
    iget-wide v2, p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$opened:J

    .line 6
    .line 7
    iget-object v4, p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$close:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v5, p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;-><init>(Lsilent/youtube/PugVisit;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 6
    .line 7
    iget v2, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const-wide v6, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v8, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget v2, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->I$0:I

    .line 25
    .line 26
    iget-wide v10, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->J$1:J

    .line 27
    .line 28
    iget-wide v12, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->J$0:J

    .line 29
    .line 30
    iget v14, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->F$0:F

    .line 31
    .line 32
    iget-object v15, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->L$2:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v15, Ljava/util/HashMap;

    .line 35
    .line 36
    const/16 v16, 0x20

    .line 37
    .line 38
    iget-object v4, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    move-wide/from16 v17, v6

    .line 48
    .line 49
    move v6, v8

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_1
    const/16 v16, 0x20

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/16 v16, 0x20

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    iput v8, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->label:I

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v9, :cond_3

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    :goto_0
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 88
    .line 89
    .line 90
    iget-wide v10, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 91
    .line 92
    iget-object v4, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 93
    .line 94
    iget-wide v12, v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 95
    .line 96
    shr-long v14, v12, v16

    .line 97
    .line 98
    long-to-int v14, v14

    .line 99
    and-long/2addr v12, v6

    .line 100
    long-to-int v12, v12

    .line 101
    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    int-to-float v12, v12

    .line 106
    const/high16 v13, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr v12, v13

    .line 109
    iget-object v14, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    iget-object v15, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$visit:Lsilent/youtube/PugVisit;

    .line 112
    .line 113
    invoke-virtual {v15}, Lsilent/youtube/PugVisit;->getSnake()Lsilent/youtube/Snake;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    move-wide/from16 v17, v6

    .line 118
    .line 119
    if-nez v15, :cond_4

    .line 120
    .line 121
    shr-long v6, v10, v16

    .line 122
    .line 123
    long-to-int v6, v6

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    move/from16 p1, v6

    .line 129
    .line 130
    iget-wide v5, v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 131
    .line 132
    shr-long v5, v5, v16

    .line 133
    .line 134
    long-to-int v5, v5

    .line 135
    int-to-float v5, v5

    .line 136
    div-float/2addr v5, v13

    .line 137
    sub-float v6, p1, v5

    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    cmpg-float v5, v5, v12

    .line 144
    .line 145
    if-gez v5, :cond_4

    .line 146
    .line 147
    and-long v5, v10, v17

    .line 148
    .line 149
    long-to-int v5, v5

    .line 150
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    move v6, v8

    .line 155
    iget-wide v7, v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 156
    .line 157
    and-long v7, v7, v17

    .line 158
    .line 159
    long-to-int v4, v7

    .line 160
    int-to-float v4, v4

    .line 161
    div-float/2addr v4, v13

    .line 162
    sub-float/2addr v5, v4

    .line 163
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    cmpg-float v4, v4, v12

    .line 168
    .line 169
    if-gez v4, :cond_5

    .line 170
    .line 171
    move v7, v6

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    move v6, v8

    .line 174
    :cond_5
    const/4 v7, 0x0

    .line 175
    :goto_1
    sget v4, Lsilent/youtube/PugKt;->$r8$clinit:I

    .line 176
    .line 177
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-interface {v14, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    iget-wide v7, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 189
    .line 190
    new-instance v13, Landroidx/compose/ui/input/pointer/PointerId;

    .line 191
    .line 192
    invoke-direct {v13, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;-><init>(J)V

    .line 193
    .line 194
    .line 195
    new-instance v7, Landroidx/compose/ui/geometry/Offset;

    .line 196
    .line 197
    invoke-direct {v7, v10, v11}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 198
    .line 199
    .line 200
    new-instance v8, Lkotlin/Pair;

    .line 201
    .line 202
    invoke-direct {v8, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    filled-new-array {v8}, [Lkotlin/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    new-instance v8, Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapCapacity(I)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-direct {v8, v10}, Ljava/util/HashMap;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v8, v7}, Lkotlin/collections/MapsKt__MapsKt;->putAll(Ljava/util/HashMap;[Lkotlin/Pair;)V

    .line 219
    .line 220
    .line 221
    move-wide v10, v4

    .line 222
    move-object v15, v8

    .line 223
    move v14, v12

    .line 224
    move-object v4, v2

    .line 225
    move-wide v12, v10

    .line 226
    const/4 v2, 0x0

    .line 227
    :goto_2
    iput-object v1, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->L$0:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v4, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->L$1:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v15, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->L$2:Ljava/lang/Object;

    .line 232
    .line 233
    iput v14, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->F$0:F

    .line 234
    .line 235
    iput-wide v12, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->J$0:J

    .line 236
    .line 237
    iput-wide v10, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->J$1:J

    .line 238
    .line 239
    iput v2, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->I$0:I

    .line 240
    .line 241
    iput v3, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->label:I

    .line 242
    .line 243
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 244
    .line 245
    invoke-virtual {v1, v5, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-ne v5, v9, :cond_6

    .line 250
    .line 251
    :goto_3
    return-object v9

    .line 252
    :cond_6
    :goto_4
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 253
    .line 254
    iget-object v7, v5, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_1a

    .line 265
    .line 266
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 271
    .line 272
    move-object/from16 v19, v4

    .line 273
    .line 274
    iget-wide v3, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 275
    .line 276
    iget-boolean v6, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 277
    .line 278
    move-object/from16 v22, v8

    .line 279
    .line 280
    move-object/from16 v21, v9

    .line 281
    .line 282
    iget-wide v8, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 283
    .line 284
    move/from16 v23, v2

    .line 285
    .line 286
    move/from16 v24, v6

    .line 287
    .line 288
    move-object/from16 v2, v19

    .line 289
    .line 290
    move-object/from16 v19, v7

    .line 291
    .line 292
    iget-wide v6, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 293
    .line 294
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_7

    .line 299
    .line 300
    if-nez v24, :cond_7

    .line 301
    .line 302
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 307
    .line 308
    .line 309
    move-result-wide v10

    .line 310
    iget-object v7, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 311
    .line 312
    sget v23, Lsilent/youtube/PugKt;->$r8$clinit:I

    .line 313
    .line 314
    move-object/from16 v25, v2

    .line 315
    .line 316
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-interface {v7, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move v2, v6

    .line 322
    goto :goto_6

    .line 323
    :cond_7
    move-object/from16 v25, v2

    .line 324
    .line 325
    move/from16 v2, v23

    .line 326
    .line 327
    :goto_6
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 328
    .line 329
    .line 330
    iget-object v6, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$visit:Lsilent/youtube/PugVisit;

    .line 331
    .line 332
    invoke-virtual {v6}, Lsilent/youtube/PugVisit;->getSnake()Lsilent/youtube/Snake;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    new-instance v6, Landroidx/compose/ui/input/pointer/PointerId;

    .line 337
    .line 338
    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/input/pointer/PointerId;-><init>(J)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v19

    .line 345
    if-nez v19, :cond_8

    .line 346
    .line 347
    move/from16 v23, v2

    .line 348
    .line 349
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 350
    .line 351
    invoke-direct {v2, v8, v9}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v15, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-object/from16 v19, v2

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_8
    move/from16 v23, v2

    .line 361
    .line 362
    :goto_7
    move-object/from16 v2, v19

    .line 363
    .line 364
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 365
    .line 366
    move-wide/from16 v26, v10

    .line 367
    .line 368
    iget-wide v10, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 369
    .line 370
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 371
    .line 372
    .line 373
    move-result-wide v10

    .line 374
    if-nez v24, :cond_a

    .line 375
    .line 376
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerId;

    .line 377
    .line 378
    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/input/pointer/PointerId;-><init>(J)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v15, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :cond_9
    move-object/from16 v19, v1

    .line 385
    .line 386
    move-wide/from16 v28, v12

    .line 387
    .line 388
    move/from16 v24, v14

    .line 389
    .line 390
    const/4 v6, 0x1

    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v14, 0x2

    .line 393
    goto/16 :goto_13

    .line 394
    .line 395
    :cond_a
    if-eqz v7, :cond_b

    .line 396
    .line 397
    iget-object v2, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$visit:Lsilent/youtube/PugVisit;

    .line 398
    .line 399
    iget-boolean v2, v2, Lsilent/youtube/PugVisit;->out:Z

    .line 400
    .line 401
    if-nez v2, :cond_c

    .line 402
    .line 403
    :cond_b
    move-object/from16 v19, v1

    .line 404
    .line 405
    move-wide/from16 v28, v12

    .line 406
    .line 407
    move/from16 v24, v14

    .line 408
    .line 409
    const/4 v6, 0x1

    .line 410
    const/4 v7, 0x0

    .line 411
    const/4 v14, 0x2

    .line 412
    goto/16 :goto_12

    .line 413
    .line 414
    :cond_c
    move-wide/from16 v28, v10

    .line 415
    .line 416
    shr-long v10, v28, v16

    .line 417
    .line 418
    long-to-int v2, v10

    .line 419
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    and-long v10, v28, v17

    .line 428
    .line 429
    long-to-int v10, v10

    .line 430
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    const/high16 v11, 0x41600000    # 14.0f

    .line 443
    .line 444
    invoke-virtual {v1, v11}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->toPx-0680j_4(F)F

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    cmpl-float v6, v6, v11

    .line 449
    .line 450
    if-lez v6, :cond_9

    .line 451
    .line 452
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    cmpl-float v6, v6, v11

    .line 469
    .line 470
    const/4 v11, 0x0

    .line 471
    if-lez v6, :cond_e

    .line 472
    .line 473
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    cmpl-float v2, v2, v11

    .line 478
    .line 479
    if-lez v2, :cond_d

    .line 480
    .line 481
    const-wide v10, 0x100000000L

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_d
    const-wide v10, -0x100000000L

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_e
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    cmpl-float v2, v2, v11

    .line 498
    .line 499
    if-lez v2, :cond_f

    .line 500
    .line 501
    const-wide/16 v10, 0x1

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_f
    move-wide/from16 v10, v17

    .line 505
    .line 506
    :goto_8
    iget-object v2, v7, Lsilent/youtube/Snake;->turns:Lkotlin/collections/ArrayDeque;

    .line 507
    .line 508
    iget-object v6, v7, Lsilent/youtube/Snake;->way:Lkotlin/collections/ArrayDeque;

    .line 509
    .line 510
    invoke-virtual {v7}, Lsilent/youtube/Snake;->getDead()Z

    .line 511
    .line 512
    .line 513
    move-result v19

    .line 514
    if-eqz v19, :cond_10

    .line 515
    .line 516
    move-object/from16 v19, v1

    .line 517
    .line 518
    move-wide/from16 v31, v8

    .line 519
    .line 520
    move-wide/from16 v28, v12

    .line 521
    .line 522
    move/from16 v24, v14

    .line 523
    .line 524
    move-object/from16 v20, v15

    .line 525
    .line 526
    const/4 v6, 0x1

    .line 527
    const/4 v7, 0x0

    .line 528
    const/4 v14, 0x2

    .line 529
    goto/16 :goto_11

    .line 530
    .line 531
    :cond_10
    move-object/from16 v19, v1

    .line 532
    .line 533
    iget-boolean v1, v7, Lsilent/youtube/Snake;->fresh:Z

    .line 534
    .line 535
    move-wide/from16 v28, v12

    .line 536
    .line 537
    if-eqz v1, :cond_13

    .line 538
    .line 539
    iget-wide v12, v7, Lsilent/youtube/Snake;->dir:J

    .line 540
    .line 541
    move-wide/from16 v30, v12

    .line 542
    .line 543
    shr-long v12, v30, v16

    .line 544
    .line 545
    long-to-int v1, v12

    .line 546
    neg-int v1, v1

    .line 547
    and-long v12, v30, v17

    .line 548
    .line 549
    long-to-int v12, v12

    .line 550
    neg-int v12, v12

    .line 551
    move/from16 v24, v14

    .line 552
    .line 553
    int-to-long v13, v1

    .line 554
    shl-long v13, v13, v16

    .line 555
    .line 556
    move-wide/from16 v30, v13

    .line 557
    .line 558
    int-to-long v12, v12

    .line 559
    and-long v12, v12, v17

    .line 560
    .line 561
    or-long v12, v30, v12

    .line 562
    .line 563
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_12

    .line 568
    .line 569
    const/4 v1, 0x5

    .line 570
    const/4 v2, 0x2

    .line 571
    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 580
    .line 581
    .line 582
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Landroidx/compose/ui/unit/IntOffset;

    .line 587
    .line 588
    iget-wide v12, v2, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 589
    .line 590
    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 591
    .line 592
    .line 593
    move-result-wide v12

    .line 594
    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 595
    .line 596
    .line 597
    move-result-wide v12

    .line 598
    new-instance v2, Landroidx/compose/ui/unit/IntOffset;

    .line 599
    .line 600
    invoke-direct {v2, v12, v13}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v6, v2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Landroidx/compose/ui/unit/IntOffset;

    .line 611
    .line 612
    iget-wide v12, v2, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 613
    .line 614
    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 615
    .line 616
    .line 617
    move-result-wide v12

    .line 618
    new-instance v2, Landroidx/compose/ui/unit/IntOffset;

    .line 619
    .line 620
    invoke-direct {v2, v12, v13}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v6, v2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    new-instance v2, Lkotlin/collections/ReversedListReadOnly;

    .line 627
    .line 628
    invoke-direct {v2, v1}, Lkotlin/collections/ReversedListReadOnly;-><init>(Ljava/util/List;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v6, v2}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 632
    .line 633
    .line 634
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Landroidx/compose/ui/unit/IntOffset;

    .line 639
    .line 640
    iget-wide v1, v1, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 641
    .line 642
    invoke-static {v1, v2, v10, v11}, Landroidx/compose/ui/unit/IntOffset;->minus-qkQi6aY(JJ)J

    .line 643
    .line 644
    .line 645
    move-result-wide v1

    .line 646
    new-instance v12, Landroidx/compose/ui/unit/IntOffset;

    .line 647
    .line 648
    invoke-direct {v12, v1, v2}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v6, v12}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    iput-wide v10, v7, Lsilent/youtube/Snake;->dir:J

    .line 655
    .line 656
    move-wide/from16 v31, v8

    .line 657
    .line 658
    move-object/from16 v20, v15

    .line 659
    .line 660
    const/4 v14, 0x2

    .line 661
    move-object v8, v7

    .line 662
    :cond_11
    :goto_9
    const/4 v7, 0x0

    .line 663
    goto/16 :goto_10

    .line 664
    .line 665
    :cond_12
    :goto_a
    const/4 v1, 0x1

    .line 666
    goto :goto_b

    .line 667
    :cond_13
    move/from16 v24, v14

    .line 668
    .line 669
    goto :goto_a

    .line 670
    :goto_b
    invoke-virtual {v6, v1}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    move-object v1, v6

    .line 675
    check-cast v12, Landroidx/compose/ui/unit/IntOffset;

    .line 676
    .line 677
    iget-wide v12, v12, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 678
    .line 679
    const/4 v14, 0x2

    .line 680
    invoke-virtual {v1, v14}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v20

    .line 684
    move-object/from16 v14, v20

    .line 685
    .line 686
    check-cast v14, Landroidx/compose/ui/unit/IntOffset;

    .line 687
    .line 688
    move-object/from16 v20, v7

    .line 689
    .line 690
    iget-wide v6, v14, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 691
    .line 692
    invoke-static {v12, v13, v6, v7}, Landroidx/compose/ui/unit/IntOffset;->minus-qkQi6aY(JJ)J

    .line 693
    .line 694
    .line 695
    move-result-wide v12

    .line 696
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    check-cast v6, Landroidx/compose/ui/unit/IntOffset;

    .line 701
    .line 702
    if-eqz v6, :cond_14

    .line 703
    .line 704
    iget-wide v6, v6, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 705
    .line 706
    move-object/from16 v33, v20

    .line 707
    .line 708
    move-object/from16 v20, v15

    .line 709
    .line 710
    move-wide v14, v6

    .line 711
    move-object/from16 v6, v33

    .line 712
    .line 713
    :goto_c
    const/4 v7, 0x0

    .line 714
    goto :goto_d

    .line 715
    :cond_14
    move-object/from16 v6, v20

    .line 716
    .line 717
    move-object/from16 v20, v15

    .line 718
    .line 719
    iget-wide v14, v6, Lsilent/youtube/Snake;->dir:J

    .line 720
    .line 721
    goto :goto_c

    .line 722
    :goto_d
    invoke-virtual {v1, v7}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v31

    .line 726
    move-object/from16 v7, v31

    .line 727
    .line 728
    check-cast v7, Landroidx/compose/ui/unit/IntOffset;

    .line 729
    .line 730
    move-wide/from16 v31, v8

    .line 731
    .line 732
    iget-wide v7, v7, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 733
    .line 734
    invoke-virtual {v6, v7, v8}, Lsilent/youtube/Snake;->deadly--gyyYBs(J)Z

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    if-nez v7, :cond_15

    .line 739
    .line 740
    const v7, 0x3ee66666    # 0.45f

    .line 741
    .line 742
    .line 743
    goto :goto_e

    .line 744
    :cond_15
    iget-object v7, v6, Lsilent/youtube/Snake;->going$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 745
    .line 746
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    check-cast v7, Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    if-eqz v7, :cond_16

    .line 757
    .line 758
    const v7, 0x3f59999a    # 0.85f

    .line 759
    .line 760
    .line 761
    goto :goto_e

    .line 762
    :cond_16
    const/high16 v7, 0x3f800000    # 1.0f

    .line 763
    .line 764
    :goto_e
    invoke-static {v10, v11, v14, v15}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    if-nez v8, :cond_19

    .line 769
    .line 770
    shr-long v8, v14, v16

    .line 771
    .line 772
    long-to-int v8, v8

    .line 773
    neg-int v8, v8

    .line 774
    and-long v14, v14, v17

    .line 775
    .line 776
    long-to-int v9, v14

    .line 777
    neg-int v9, v9

    .line 778
    int-to-long v14, v8

    .line 779
    shl-long v14, v14, v16

    .line 780
    .line 781
    int-to-long v8, v9

    .line 782
    and-long v8, v8, v17

    .line 783
    .line 784
    or-long/2addr v8, v14

    .line 785
    invoke-static {v10, v11, v8, v9}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 786
    .line 787
    .line 788
    move-result v8

    .line 789
    if-eqz v8, :cond_17

    .line 790
    .line 791
    move-object v8, v6

    .line 792
    :goto_f
    const/4 v7, 0x0

    .line 793
    const/4 v14, 0x2

    .line 794
    goto :goto_10

    .line 795
    :cond_17
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 796
    .line 797
    .line 798
    move-result v8

    .line 799
    if-eqz v8, :cond_18

    .line 800
    .line 801
    iget-wide v8, v6, Lsilent/youtube/Snake;->dir:J

    .line 802
    .line 803
    invoke-static {v8, v9, v12, v13}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 804
    .line 805
    .line 806
    move-result v8

    .line 807
    if-eqz v8, :cond_18

    .line 808
    .line 809
    iget v8, v6, Lsilent/youtube/Snake;->part:F

    .line 810
    .line 811
    cmpg-float v7, v8, v7

    .line 812
    .line 813
    if-gez v7, :cond_18

    .line 814
    .line 815
    iput-wide v10, v6, Lsilent/youtube/Snake;->dir:J

    .line 816
    .line 817
    const/4 v2, 0x1

    .line 818
    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    move-object v8, v6

    .line 823
    check-cast v7, Landroidx/compose/ui/unit/IntOffset;

    .line 824
    .line 825
    iget-wide v12, v7, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 826
    .line 827
    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 828
    .line 829
    .line 830
    move-result-wide v9

    .line 831
    new-instance v2, Landroidx/compose/ui/unit/IntOffset;

    .line 832
    .line 833
    invoke-direct {v2, v9, v10}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 834
    .line 835
    .line 836
    const/4 v7, 0x0

    .line 837
    invoke-virtual {v1, v7, v2}, Lkotlin/collections/ArrayDeque;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    goto :goto_f

    .line 841
    :cond_18
    move-object v8, v6

    .line 842
    iget v1, v2, Lkotlin/collections/ArrayDeque;->size:I

    .line 843
    .line 844
    const/4 v14, 0x2

    .line 845
    if-ge v1, v14, :cond_11

    .line 846
    .line 847
    new-instance v1, Landroidx/compose/ui/unit/IntOffset;

    .line 848
    .line 849
    invoke-direct {v1, v10, v11}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_9

    .line 856
    .line 857
    :cond_19
    move-object v8, v6

    .line 858
    const/4 v14, 0x2

    .line 859
    goto/16 :goto_9

    .line 860
    .line 861
    :goto_10
    iput-boolean v7, v8, Lsilent/youtube/Snake;->fresh:Z

    .line 862
    .line 863
    const/4 v6, 0x1

    .line 864
    invoke-virtual {v8, v6}, Lsilent/youtube/Snake;->setGoing(Z)V

    .line 865
    .line 866
    .line 867
    :goto_11
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerId;

    .line 868
    .line 869
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/input/pointer/PointerId;-><init>(J)V

    .line 870
    .line 871
    .line 872
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 873
    .line 874
    move-wide/from16 v8, v31

    .line 875
    .line 876
    invoke-direct {v2, v8, v9}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v15, v20

    .line 880
    .line 881
    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    goto :goto_13

    .line 885
    :goto_12
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerId;

    .line 886
    .line 887
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/input/pointer/PointerId;-><init>(J)V

    .line 888
    .line 889
    .line 890
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 891
    .line 892
    invoke-direct {v2, v8, v9}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    :goto_13
    move v3, v14

    .line 899
    move-object/from16 v1, v19

    .line 900
    .line 901
    move-object/from16 v9, v21

    .line 902
    .line 903
    move-object/from16 v8, v22

    .line 904
    .line 905
    move/from16 v2, v23

    .line 906
    .line 907
    move/from16 v14, v24

    .line 908
    .line 909
    move-object/from16 v4, v25

    .line 910
    .line 911
    move-wide/from16 v10, v26

    .line 912
    .line 913
    move-wide/from16 v12, v28

    .line 914
    .line 915
    goto/16 :goto_5

    .line 916
    .line 917
    :cond_1a
    move-object/from16 v19, v1

    .line 918
    .line 919
    move/from16 v23, v2

    .line 920
    .line 921
    move-object/from16 v25, v4

    .line 922
    .line 923
    move-object/from16 v21, v9

    .line 924
    .line 925
    move-wide/from16 v28, v12

    .line 926
    .line 927
    move/from16 v24, v14

    .line 928
    .line 929
    const/4 v7, 0x0

    .line 930
    move v14, v3

    .line 931
    iget-object v1, v5, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 932
    .line 933
    if-eqz v1, :cond_1b

    .line 934
    .line 935
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_1b

    .line 940
    .line 941
    goto :goto_14

    .line 942
    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-eqz v2, :cond_1d

    .line 951
    .line 952
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 957
    .line 958
    iget-boolean v2, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 959
    .line 960
    if-eqz v2, :cond_1c

    .line 961
    .line 962
    move v3, v14

    .line 963
    move-object/from16 v1, v19

    .line 964
    .line 965
    move-object/from16 v9, v21

    .line 966
    .line 967
    move/from16 v2, v23

    .line 968
    .line 969
    move/from16 v14, v24

    .line 970
    .line 971
    move-object/from16 v4, v25

    .line 972
    .line 973
    move-wide/from16 v12, v28

    .line 974
    .line 975
    goto/16 :goto_2

    .line 976
    .line 977
    :cond_1d
    :goto_14
    iget-object v1, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 978
    .line 979
    sget v2, Lsilent/youtube/PugKt;->$r8$clinit:I

    .line 980
    .line 981
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 982
    .line 983
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    if-nez v23, :cond_1e

    .line 987
    .line 988
    iget-object v1, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$visit:Lsilent/youtube/PugVisit;

    .line 989
    .line 990
    invoke-virtual {v1}, Lsilent/youtube/PugVisit;->getSnake()Lsilent/youtube/Snake;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    if-nez v1, :cond_1e

    .line 995
    .line 996
    iget-object v1, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$visit:Lsilent/youtube/PugVisit;

    .line 997
    .line 998
    iget-object v1, v1, Lsilent/youtube/PugVisit;->lost$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 999
    .line 1000
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    if-nez v1, :cond_1e

    .line 1005
    .line 1006
    sub-long v10, v10, v28

    .line 1007
    .line 1008
    const-wide/16 v1, 0x190

    .line 1009
    .line 1010
    cmp-long v1, v10, v1

    .line 1011
    .line 1012
    if-gez v1, :cond_1e

    .line 1013
    .line 1014
    iget-wide v1, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$opened:J

    .line 1015
    .line 1016
    sub-long v12, v28, v1

    .line 1017
    .line 1018
    const-wide/16 v1, 0x1f4

    .line 1019
    .line 1020
    cmp-long v1, v12, v1

    .line 1021
    .line 1022
    if-lez v1, :cond_1e

    .line 1023
    .line 1024
    iget-object v0, v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;->$close:Lkotlin/jvm/functions/Function0;

    .line 1025
    .line 1026
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1030
    .line 1031
    return-object v0
.end method
