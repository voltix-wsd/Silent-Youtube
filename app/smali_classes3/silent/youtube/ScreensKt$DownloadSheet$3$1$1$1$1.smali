.class public final Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

.field final synthetic $nav:Lsilent/youtube/Nav;

.field final synthetic $x:Lsilent/youtube/Choice;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lsilent/youtube/Choice;Lsilent/youtube/Nav;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->$x:Lsilent/youtube/Choice;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->$nav:Lsilent/youtube/Nav;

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
    new-instance v0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->$x:Lsilent/youtube/Choice;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->$nav:Lsilent/youtube/Nav;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lsilent/youtube/Choice;Lsilent/youtube/Nav;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget v0, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->label:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->L$1:Ljava/lang/Object;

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
    return-object v2

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 33
    .line 34
    iget-object v0, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->$x:Lsilent/youtube/Choice;

    .line 35
    .line 36
    :try_start_1
    sget-object v3, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 37
    .line 38
    iput-object v2, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v2, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iput v3, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->I$0:I

    .line 44
    .line 45
    iput v1, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->label:I

    .line 46
    .line 47
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 48
    .line 49
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 50
    .line 51
    new-instance v3, Lsilent/youtube/Downloads$save$2;

    .line 52
    .line 53
    invoke-direct {v3, v0, p1, v2}, Lsilent/youtube/Downloads$save$2;-><init>(Lsilent/youtube/Choice;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    new-instance v0, Lkotlin/Result$Failure;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v0

    .line 74
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const-string p1, "Silent"

    .line 82
    .line 83
    const-string v1, "save"

    .line 84
    .line 85
    invoke-static {p1, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    const-string p1, "Couldn\'t start the download"

    .line 89
    .line 90
    const-string v0, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u043f\u043e\u0447\u0430\u0442\u0438 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u043d\u044f"

    .line 91
    .line 92
    const-string v1, "\u041d\u0435 \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u043e\u0441\u044c \u043d\u0430\u0447\u0430\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443"

    .line 93
    .line 94
    invoke-static {v1, p1, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 103
    .line 104
    invoke-static {p1, v2}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    sget-object p1, Lsilent/youtube/Toasts;->text$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 109
    .line 110
    const-string p1, "Downloading"

    .line 111
    .line 112
    const-string v0, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0443\u0454\u0442\u044c\u0441\u044f"

    .line 113
    .line 114
    const-string v1, "\u0421\u043a\u0430\u0447\u0438\u0432\u0430\u0435\u0442\u0441\u044f"

    .line 115
    .line 116
    invoke-static {v1, p1, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    iget-object v0, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->$x:Lsilent/youtube/Choice;

    invoke-static {p1, v0}, Lsilent/youtube/plus/Gallery;->begun(Ljava/lang/String;Lsilent/youtube/Choice;)Ljava/lang/String;

    move-result-object p1

    .line 120
    const-string v0, "View"

    .line 121
    .line 122
    const-string v1, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u0438"

    .line 123
    .line 124
    const-string v2, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c"

    .line 125
    .line 126
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object p0, p0, Lsilent/youtube/ScreensKt$DownloadSheet$3$1$1$1$1;->$nav:Lsilent/youtube/Nav;

    .line 131
    .line 132
    new-instance v1, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 133
    .line 134
    const/16 v2, 0x19

    .line 135
    .line 136
    invoke-direct {v1, p0, v2}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lkotlin/Pair;

    .line 140
    .line 141
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p0}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0
.end method
