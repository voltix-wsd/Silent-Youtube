.class public final Lsilent/youtube/ScreensKt$SearchScreen$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $past$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field final synthetic $tips$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field final synthetic $typed:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->$typed:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->$past$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->$tips$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->$typed:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->$past$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->$tips$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lsilent/youtube/ScreensKt$SearchScreen$2$1;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget v1, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v5, :cond_2

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iget-object v1, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v6

    .line 44
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    iget-object v1, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    iget-object v5, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->$past$delegate:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    iget-object p1, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->$typed:Ljava/lang/String;

    .line 68
    .line 69
    :try_start_2
    sget-object v8, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 70
    .line 71
    iput-object v0, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v6, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v1, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    iput v2, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->I$0:I

    .line 78
    .line 79
    iput v5, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->label:I

    .line 80
    .line 81
    invoke-virtual {v8, p1, p0}, Lsilent/youtube/Repo;->pastSearches(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v7, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_1
    new-instance v5, Lkotlin/Result$Failure;

    .line 92
    .line 93
    invoke-direct {v5, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object p1, v5

    .line 97
    :goto_2
    nop

    .line 98
    instance-of v5, p1, Lkotlin/Result$Failure;

    .line 99
    .line 100
    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    move-object p1, v8

    .line 105
    :cond_5
    check-cast p1, Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->$typed:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    iget-object p0, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->$tips$delegate:Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    invoke-interface {p0, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_6
    iput-object v0, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v6, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v6, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->L$2:Ljava/lang/Object;

    .line 129
    .line 130
    iput v4, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->label:I

    .line 131
    .line 132
    const-wide/16 v0, 0xb4

    .line 133
    .line 134
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v7, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    :goto_3
    iget-object v0, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->$tips$delegate:Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    iget-object p1, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->$typed:Ljava/lang/String;

    .line 144
    .line 145
    :try_start_3
    sget-object v1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 146
    .line 147
    iput-object v6, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v6, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->L$1:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v0, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->L$2:Ljava/lang/Object;

    .line 152
    .line 153
    iput v2, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->I$0:I

    .line 154
    .line 155
    iput v3, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->label:I

    .line 156
    .line 157
    invoke-virtual {v1, p1, p0}, Lsilent/youtube/Repo;->suggestions(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v7, :cond_8

    .line 162
    .line 163
    :goto_4
    return-object v7

    .line 164
    :cond_8
    :goto_5
    check-cast p1, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :goto_6
    new-instance v1, Lkotlin/Result$Failure;

    .line 168
    .line 169
    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    move-object p1, v1

    .line 173
    :goto_7
    iget-object p0, p0, Lsilent/youtube/ScreensKt$SearchScreen$2$1;->$tips$delegate:Landroidx/compose/runtime/MutableState;

    .line 174
    .line 175
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/util/List;

    .line 180
    .line 181
    instance-of v1, p1, Lkotlin/Result$Failure;

    .line 182
    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    move-object p1, p0

    .line 186
    :cond_9
    check-cast p1, Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0
.end method
