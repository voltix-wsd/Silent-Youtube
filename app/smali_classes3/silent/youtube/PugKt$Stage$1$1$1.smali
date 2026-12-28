.class public final Lsilent/youtube/PugKt$Stage$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $field:Lsilent/youtube/Field;

.field final synthetic $held$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field final synthetic $n$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $pull:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable;"
        }
    .end annotation
.end field

.field final synthetic $still$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field final synthetic $visit:Lsilent/youtube/PugVisit;

.field J$0:J

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/PugVisit;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lsilent/youtube/Field;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$visit:Lsilent/youtube/PugVisit;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$pull:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$n$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$still$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$field:Lsilent/youtube/Field;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lsilent/youtube/PugKt$Stage$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$visit:Lsilent/youtube/PugVisit;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$pull:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$n$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 10
    .line 11
    iget-object v5, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$still$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v6, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$field:Lsilent/youtube/Field;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lsilent/youtube/PugKt$Stage$1$1$1;-><init>(Lsilent/youtube/PugVisit;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lsilent/youtube/Field;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/PugKt$Stage$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/PugKt$Stage$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/PugKt$Stage$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->label:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v5, :cond_2

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget-wide v7, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->J$0:J

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$visit:Lsilent/youtube/PugVisit;

    .line 44
    .line 45
    invoke-virtual {p1}, Lsilent/youtube/PugVisit;->getSnake()Lsilent/youtube/Snake;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_4
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    sget v0, Lsilent/youtube/PugKt;->$r8$clinit:I

    .line 55
    .line 56
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    :goto_0
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$n$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 73
    .line 74
    sget v0, Lsilent/youtube/PugKt;->$r8$clinit:I

    .line 75
    .line 76
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/16 v0, 0xa

    .line 83
    .line 84
    if-eq p1, v0, :cond_6

    .line 85
    .line 86
    iput-wide v7, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->J$0:J

    .line 87
    .line 88
    iput v5, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->label:I

    .line 89
    .line 90
    const-wide/16 v9, 0x14

    .line 91
    .line 92
    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v6, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_1
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$n$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 100
    .line 101
    sget v0, Lsilent/youtube/PugKt;->$r8$clinit:I

    .line 102
    .line 103
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int/2addr v0, v5

    .line 110
    rem-int/lit8 v0, v0, 0x2d

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$still$delegate:Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lsilent/youtube/PugKt$Stage$1$1$1$1;

    .line 124
    .line 125
    iget-object v0, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$pull:Landroidx/compose/animation/core/Animatable;

    .line 126
    .line 127
    invoke-direct {p1, v0, v7, v8, v4}, Lsilent/youtube/PugKt$Stage$1$1$1$1;-><init>(Landroidx/compose/animation/core/Animatable;JLkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    iput-wide v7, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->J$0:J

    .line 131
    .line 132
    iput v3, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->label:I

    .line 133
    .line 134
    sget-object v0, Lsilent/youtube/RealTime;->INSTANCE:Lsilent/youtube/RealTime;

    .line 135
    .line 136
    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v6, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    :goto_2
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$visit:Lsilent/youtube/PugVisit;

    .line 144
    .line 145
    iget-object v0, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$field:Lsilent/youtube/Field;

    .line 146
    .line 147
    iget-object p0, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    sget v2, Lsilent/youtube/PugKt;->$r8$clinit:I

    .line 150
    .line 151
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    iput-boolean p0, p1, Lsilent/youtube/PugVisit;->out:Z

    .line 158
    .line 159
    iget-object p0, p1, Lsilent/youtube/PugVisit;->record$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 160
    .line 161
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance p0, Lsilent/youtube/Snake;

    .line 165
    .line 166
    iget v2, v0, Lsilent/youtube/Field;->cols:I

    .line 167
    .line 168
    iget v0, v0, Lsilent/youtube/Field;->rows:I

    .line 169
    .line 170
    invoke-direct {p0, v2, v0}, Lsilent/youtube/Snake;-><init>(II)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lsilent/youtube/PugVisit;->snake$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_8
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$pull:Landroidx/compose/animation/core/Animatable;

    .line 180
    .line 181
    new-instance v0, Ljava/lang/Float;

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 185
    .line 186
    .line 187
    const/high16 v3, 0x43c80000    # 400.0f

    .line 188
    .line 189
    const/4 v5, 0x4

    .line 190
    const v7, 0x3eb33333    # 0.35f

    .line 191
    .line 192
    .line 193
    invoke-static {v7, v3, v4, v5}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput v2, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->label:I

    .line 198
    .line 199
    const/16 v2, 0xc

    .line 200
    .line 201
    invoke-static {p1, v0, v3, p0, v2}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v6, :cond_9

    .line 206
    .line 207
    :goto_3
    return-object v6

    .line 208
    :cond_9
    :goto_4
    iget-object p0, p0, Lsilent/youtube/PugKt$Stage$1$1$1;->$still$delegate:Landroidx/compose/runtime/MutableState;

    .line 209
    .line 210
    sget p1, Lsilent/youtube/PugKt;->$r8$clinit:I

    .line 211
    .line 212
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object v1
.end method
