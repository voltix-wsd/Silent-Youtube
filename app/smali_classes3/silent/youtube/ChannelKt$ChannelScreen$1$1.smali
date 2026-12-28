.class public final Lsilent/youtube/ChannelKt$ChannelScreen$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $e:Lsilent/youtube/Entry;

.field final synthetic $error$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field final synthetic $info$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field final synthetic $p:Lsilent/youtube/Page$ChannelPage;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lsilent/youtube/Page$ChannelPage;Lsilent/youtube/Entry;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->$info$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->$p:Lsilent/youtube/Page$ChannelPage;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->$e:Lsilent/youtube/Entry;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->$info$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->$p:Lsilent/youtube/Page$ChannelPage;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->$e:Lsilent/youtube/Entry;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lsilent/youtube/Page$ChannelPage;Lsilent/youtube/Entry;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget v0, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->label:I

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
    iget-object v0, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->L$1:Ljava/lang/Object;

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
    iget-object p1, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->$info$delegate:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lsilent/youtube/Tube$ChannelHead;

    .line 39
    .line 40
    if-nez p1, :cond_5

    .line 41
    .line 42
    iget-object p1, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->$p:Lsilent/youtube/Page$ChannelPage;

    .line 43
    .line 44
    :try_start_1
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 45
    .line 46
    iget-object p1, p1, Lsilent/youtube/Page$ChannelPage;->url:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v2, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->I$0:I

    .line 54
    .line 55
    iput v1, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->label:I

    .line 56
    .line 57
    new-instance v0, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;

    .line 58
    .line 59
    const/16 v1, 0x9

    .line 60
    .line 61
    invoke-direct {v0, p1, v1}, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 69
    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lsilent/youtube/Tube$ChannelHead;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_1
    new-instance v0, Lkotlin/Result$Failure;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v0

    .line 82
    :goto_2
    iget-object v0, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->$e:Lsilent/youtube/Entry;

    .line 83
    .line 84
    iget-object v1, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->$info$delegate:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    iget-object v3, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    instance-of v4, p1, Lkotlin/Result$Failure;

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    move-object v4, p1

    .line 93
    check-cast v4, Lsilent/youtube/Tube$ChannelHead;

    .line 94
    .line 95
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lsilent/youtube/Entry;->kept:Ljava/util/HashMap;

    .line 99
    .line 100
    const-string v1, "info"

    .line 101
    .line 102
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 109
    .line 110
    iget-object v0, v4, Lsilent/youtube/Tube$ChannelHead;->id:Ljava/lang/String;

    .line 111
    .line 112
    const-string v1, "ch_https://www.youtube.com/channel/"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {v1, v2, v0}, Lsilent/youtube/Prefs;->setLong(JLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object p0, p0, Lsilent/youtube/ChannelKt$ChannelScreen$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    const-string v0, "Silent"

    .line 138
    .line 139
    const-string v1, "channel"

    .line 140
    .line 141
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lsilent/youtube/DataKt;->human(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    throw p1

    .line 153
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0
.end method
