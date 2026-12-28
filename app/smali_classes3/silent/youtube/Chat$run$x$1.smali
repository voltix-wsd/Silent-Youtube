.class public final Lsilent/youtube/Chat$run$x$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $t:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lsilent/youtube/Chat;


# direct methods
.method public constructor <init>(Lsilent/youtube/Chat;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Chat$run$x$1;->this$0:Lsilent/youtube/Chat;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Chat$run$x$1;->$t:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lsilent/youtube/Chat$run$x$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/Chat$run$x$1;->this$0:Lsilent/youtube/Chat;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/Chat$run$x$1;->$t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lsilent/youtube/Chat$run$x$1;-><init>(Lsilent/youtube/Chat;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Chat$run$x$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Chat$run$x$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Chat$run$x$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsilent/youtube/Chat$run$x$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lsilent/youtube/Chat$run$x$1;->this$0:Lsilent/youtube/Chat;

    .line 10
    .line 11
    sget-object v0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object p0, p0, Lsilent/youtube/Chat$run$x$1;->$t:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lsilent/youtube/Account$$ExternalSyntheticLambda7;

    .line 16
    .line 17
    const/16 v2, 0x1d

    .line 18
    .line 19
    invoke-direct {v0, p0, v2}, Lsilent/youtube/Account$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string p0, "live_chat/get_live_chat"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {p0, v2, v0}, Lsilent/youtube/Tube;->ask(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v0, "liveChatContinuation"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string v2, "continuations"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v2, v1

    .line 48
    :goto_0
    new-instance v3, Lsilent/youtube/Chat$Part;

    .line 49
    .line 50
    const-string v4, "continuation"

    .line 51
    .line 52
    invoke-static {v2, v4}, Lsilent/youtube/Mix;->firstText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "timeoutMs"

    .line 57
    .line 58
    invoke-static {v2, v5}, Lsilent/youtube/Mix;->look(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    instance-of v5, v2, Ljava/lang/Number;

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Number;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v2, v1

    .line 70
    :goto_1
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    const-wide/16 v7, 0x4b0

    .line 77
    .line 78
    const-wide/16 v9, 0x1770

    .line 79
    .line 80
    invoke-static/range {v5 .. v10}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-wide/16 v5, 0xbb8

    .line 86
    .line 87
    :goto_2
    const-string v2, "sendLiveChatMessageEndpoint"

    .line 88
    .line 89
    invoke-static {p0, v2}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    const-string v2, "params"

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    move-object v7, p0

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object v7, v1

    .line 104
    :goto_3
    if-eqz v0, :cond_4

    .line 105
    .line 106
    const-string p0, "actions"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_4
    const-string p0, "item"

    .line 113
    .line 114
    invoke-static {v1, p0}, Lsilent/youtube/Mix;->find(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v0, Lsilent/youtube/Chat$$ExternalSyntheticLambda1;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-direct {v0, p1, v1}, Lsilent/youtube/Chat$$ExternalSyntheticLambda1;-><init>(Lsilent/youtube/Chat;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-direct/range {v3 .. v8}, Lsilent/youtube/Chat$Part;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    return-object v3

    .line 136
    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 137
    .line 138
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v1
.end method
