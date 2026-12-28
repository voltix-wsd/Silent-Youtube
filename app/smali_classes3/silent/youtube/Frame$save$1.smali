.class public final Lsilent/youtube/Frame$save$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $b:Landroid/graphics/Bitmap;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $own:Z

.field label:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 1
    iput-boolean p4, p0, Lsilent/youtube/Frame$save$1;->$own:Z

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/Frame$save$1;->$b:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/Frame$save$1;->$name:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lsilent/youtube/Frame$save$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lsilent/youtube/Frame$save$1;->$own:Z

    .line 4
    .line 5
    iget-object v1, p0, Lsilent/youtube/Frame$save$1;->$b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/Frame$save$1;->$name:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v1, p0, p2, v0}, Lsilent/youtube/Frame$save$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Frame$save$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Frame$save$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Frame$save$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lsilent/youtube/Frame$save$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_4

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :try_start_1
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 29
    .line 30
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 31
    .line 32
    new-instance v0, Lsilent/youtube/Frame$save$1$u$1;

    .line 33
    .line 34
    iget-object v4, p0, Lsilent/youtube/Frame$save$1;->$b:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iget-object v5, p0, Lsilent/youtube/Frame$save$1;->$name:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v6, p0, Lsilent/youtube/Frame$save$1;->$own:Z

    .line 39
    .line 40
    invoke-direct {v0, v4, v5, v1, v6}, Lsilent/youtube/Frame$save$1$u$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lsilent/youtube/Frame$save$1;->label:I

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 50
    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Landroid/net/Uri;

    .line 55
    .line 56
    sget-object v0, Lsilent/youtube/Toasts;->text$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 57
    .line 58
    iget-boolean v0, p0, Lsilent/youtube/Frame$save$1;->$own:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string v0, "\u041a\u0430\u0434\u0440 \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d"

    .line 63
    .line 64
    const-string v2, "Frame saved"

    .line 65
    .line 66
    const-string v4, "\u041a\u0430\u0434\u0440 \u0437\u0431\u0435\u0440\u0435\u0436\u0435\u043d\u043e"

    .line 67
    .line 68
    :goto_1
    invoke-static {v0, v2, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string v0, "\u041a\u0430\u0434\u0440 \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d \u0432 \u00ab\u0424\u043e\u0442\u043e\u00bb"

    .line 74
    .line 75
    const-string v2, "Frame saved to Photos"

    .line 76
    .line 77
    const-string v4, "\u041a\u0430\u0434\u0440 \u0437\u0431\u0435\u0440\u0435\u0436\u0435\u043d\u043e \u0443 \u00ab\u0424\u043e\u0442\u043e\u00bb"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    const-string v2, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c"

    .line 81
    .line 82
    const-string v4, "Open"

    .line 83
    .line 84
    const-string v5, "\u0412\u0456\u0434\u043a\u0440\u0438\u0442\u0438"

    .line 85
    .line 86
    invoke-static {v2, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v4, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 91
    .line 92
    const/16 v5, 0xe

    .line 93
    .line 94
    invoke-direct {v4, v5, p1}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lkotlin/Pair;

    .line 98
    .line 99
    invoke-direct {p1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p1}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    :goto_3
    sput-boolean v3, Lsilent/youtube/Frame;->busy:Z

    .line 106
    .line 107
    iget-object p0, p0, Lsilent/youtube/Frame$save$1;->$b:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :goto_4
    :try_start_3
    const-string v0, "Silent"

    .line 114
    .line 115
    const-string v2, "frame"

    .line 116
    .line 117
    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 121
    .line 122
    const-string p1, "\u041d\u0435 \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u043a\u0430\u0434\u0440"

    .line 123
    .line 124
    const-string v0, "Couldn\'t save the frame"

    .line 125
    .line 126
    const-string v2, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0437\u0431\u0435\u0440\u0435\u0433\u0442\u0438 \u043a\u0430\u0434\u0440"

    .line 127
    .line 128
    invoke-static {p1, v0, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1, v1}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    goto :goto_7

    .line 141
    :goto_6
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 142
    :goto_7
    sput-boolean v3, Lsilent/youtube/Frame;->busy:Z

    .line 143
    .line 144
    iget-object p0, p0, Lsilent/youtube/Frame$save$1;->$b:Landroid/graphics/Bitmap;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 147
    .line 148
    .line 149
    throw p1
.end method
