.class public final Lsilent/youtube/Repo$far$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $keep:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsilent/youtube/Item;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $later:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $page:Ljava/lang/String;

.field final synthetic $quick:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsilent/youtube/Item;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shelves:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Repo$far$3;->$keep:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Repo$far$3;->$quick:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/Repo$far$3;->$l:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/Repo$far$3;->$id:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/Repo$far$3;->$page:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lsilent/youtube/Repo$far$3;->$shelves:Z

    .line 12
    .line 13
    iput-object p7, p0, Lsilent/youtube/Repo$far$3;->$later:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Lsilent/youtube/Repo$far$3;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/Repo$far$3;->$keep:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/Repo$far$3;->$quick:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/Repo$far$3;->$l:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/Repo$far$3;->$id:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lsilent/youtube/Repo$far$3;->$page:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lsilent/youtube/Repo$far$3;->$shelves:Z

    .line 14
    .line 15
    iget-object v7, p0, Lsilent/youtube/Repo$far$3;->$later:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lsilent/youtube/Repo$far$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Repo$far$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Repo$far$3;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Repo$far$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsilent/youtube/Repo$far$3;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lsilent/youtube/Repo$far$3;->L$2:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    iget-object v0, p0, Lsilent/youtube/Repo$far$3;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    iget-object p0, p0, Lsilent/youtube/Repo$far$3;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lsilent/youtube/Repo$far$3;->$keep:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v0, p0, Lsilent/youtube/Repo$far$3;->$quick:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lsilent/youtube/Repo$far$3;->$l:Ljava/util/List;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lsilent/youtube/Item;

    .line 70
    .line 71
    sget-object v4, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-static {v0}, Lsilent/youtube/Tube;->foreign(Lsilent/youtube/Item;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    :try_start_0
    iget-object p1, p0, Lsilent/youtube/Repo$far$3;->$id:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p0, Lsilent/youtube/Repo$far$3;->$page:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean v4, p0, Lsilent/youtube/Repo$far$3;->$shelves:Z

    .line 84
    .line 85
    invoke-static {p1, v0, v4, v1}, Lsilent/youtube/Tube;->plain(Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    iget-object v0, p0, Lsilent/youtube/Repo$far$3;->$l:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v0, p1}, Lsilent/youtube/Tube;->named(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lsilent/youtube/Repo$far$3;->$keep:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const/16 v0, 0xa

    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapCapacity(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/16 v4, 0x10

    .line 117
    .line 118
    if-ge v0, v4, :cond_4

    .line 119
    .line 120
    move v0, v4

    .line 121
    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v5, v0

    .line 141
    check-cast v5, Lsilent/youtube/Item;

    .line 142
    .line 143
    invoke-interface {v5}, Lsilent/youtube/Item;->getKey()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 152
    .line 153
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    .line 154
    .line 155
    new-instance v0, Lsilent/youtube/Repo$far$3$2;

    .line 156
    .line 157
    iget-object v5, p0, Lsilent/youtube/Repo$far$3;->$later:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-direct {v0, v5, v4, v3}, Lsilent/youtube/Repo$far$3$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    iput-object v3, p0, Lsilent/youtube/Repo$far$3;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v3, p0, Lsilent/youtube/Repo$far$3;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v3, p0, Lsilent/youtube/Repo$far$3;->L$2:Ljava/lang/Object;

    .line 167
    .line 168
    iput v1, p0, Lsilent/youtube/Repo$far$3;->label:I

    .line 169
    .line 170
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 175
    .line 176
    if-ne p0, p1, :cond_6

    .line 177
    .line 178
    return-object p1

    .line 179
    :catch_0
    move-exception p0

    .line 180
    const-string p1, "Silent"

    .line 181
    .line 182
    const-string v0, "names in Russian"

    .line 183
    .line 184
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_1
    return-object v2
.end method
