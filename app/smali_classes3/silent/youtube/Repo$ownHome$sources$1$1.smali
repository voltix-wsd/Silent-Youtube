.class public final Lsilent/youtube/Repo$ownHome$sources$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $asks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $enough:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred;"
        }
    .end annotation
.end field

.field final synthetic $f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $good:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $left:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $watched:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $why:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;Lkotlinx/coroutines/CompletableDeferred;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$good:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$asks:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$enough:Lkotlinx/coroutines/CompletableDeferred;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$left:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$why:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iput-object p7, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$watched:Ljava/util/HashSet;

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
    new-instance v0, Lsilent/youtube/Repo$ownHome$sources$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$good:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$asks:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$enough:Lkotlinx/coroutines/CompletableDeferred;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$left:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iget-object v5, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v6, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$why:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    iget-object v7, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$watched:Ljava/util/HashSet;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lsilent/youtube/Repo$ownHome$sources$1$1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;Lkotlinx/coroutines/CompletableDeferred;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lsilent/youtube/Repo$ownHome$sources$1$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Repo$ownHome$sources$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Repo$ownHome$sources$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Repo$ownHome$sources$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget v0, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->label:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->L$1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$f:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    :try_start_1
    iput-object v1, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v1, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->I$0:I

    .line 40
    .line 41
    iput v2, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->label:I

    .line 42
    .line 43
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_1
    new-instance v0, Lkotlin/Result$Failure;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v0

    .line 61
    :goto_2
    iget-object v0, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$why:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const-string p1, "Silent"

    .line 71
    .line 72
    const-string v2, "home"

    .line 73
    .line 74
    invoke-static {p1, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 78
    .line 79
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 80
    .line 81
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    instance-of v2, v1, Lsilent/youtube/Video;

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    iget-object p1, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$watched:Ljava/util/HashSet;

    .line 111
    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_9

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v3, v2

    .line 132
    check-cast v3, Lsilent/youtube/Video;

    .line 133
    .line 134
    iget-boolean v4, v3, Lsilent/youtube/Video;->short:Z

    .line 135
    .line 136
    if-nez v4, :cond_7

    .line 137
    .line 138
    invoke-virtual {v3}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_7

    .line 147
    .line 148
    iget-wide v4, v3, Lsilent/youtube/Video;->duration:J

    .line 149
    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    cmp-long v4, v4, v6

    .line 153
    .line 154
    if-nez v4, :cond_8

    .line 155
    .line 156
    :cond_7
    iget-boolean v3, v3, Lsilent/youtube/Video;->live:Z

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    if-nez p1, :cond_a

    .line 171
    .line 172
    iget-object p1, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$good:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iget-object v2, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$asks:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    mul-int/lit8 v2, v2, 0x2

    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x2

    .line 187
    .line 188
    div-int/lit8 v2, v2, 0x3

    .line 189
    .line 190
    if-lt p1, v2, :cond_a

    .line 191
    .line 192
    iget-object p1, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$enough:Lkotlinx/coroutines/CompletableDeferred;

    .line 193
    .line 194
    check-cast p1, Lkotlinx/coroutines/CompletableDeferredImpl;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/JobSupport;->makeCompleting$kotlinx_coroutines_core(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_a
    iget-object p1, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$left:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_b

    .line 206
    .line 207
    iget-object p0, p0, Lsilent/youtube/Repo$ownHome$sources$1$1;->$enough:Lkotlinx/coroutines/CompletableDeferred;

    .line 208
    .line 209
    check-cast p0, Lkotlinx/coroutines/CompletableDeferredImpl;

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->makeCompleting$kotlinx_coroutines_core(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_b
    return-object v1
.end method
