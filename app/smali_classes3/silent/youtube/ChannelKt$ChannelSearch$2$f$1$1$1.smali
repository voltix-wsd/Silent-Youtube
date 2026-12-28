.class public final Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $p:Lsilent/youtube/Page$ChannelSearch;

.field final synthetic $q$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Page$ChannelSearch;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;->$p:Lsilent/youtube/Page$ChannelSearch;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;->$q$delegate:Landroidx/compose/runtime/MutableState;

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
    .locals 2

    .line 1
    new-instance v0, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;->$p:Lsilent/youtube/Page$ChannelSearch;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;->$q$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;-><init>(Lsilent/youtube/Page$ChannelSearch;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, v0, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;->label:I

    .line 6
    .line 7
    if-nez v2, :cond_2

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget-object v2, v0, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;->$p:Lsilent/youtube/Page$ChannelSearch;

    .line 15
    .line 16
    iget-object v3, v0, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;->$q$delegate:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    new-instance v4, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    const/16 v5, 0xd

    .line 21
    .line 22
    invoke-direct {v4, v1, v2, v3, v5}, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const-string v1, "browse"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v2, v4}, Lsilent/youtube/Tube;->ask(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lsilent/youtube/Tube;->selected(Lcom/grack/nanojson/JsonObject;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, v2}, Lsilent/youtube/Tube;->items(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v0, v0, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;->$p:Lsilent/youtube/Page$ChannelSearch;

    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v4, 0xa

    .line 45
    .line 46
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lsilent/youtube/Item;

    .line 68
    .line 69
    instance-of v5, v4, Lsilent/youtube/Video;

    .line 70
    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    move-object v6, v4

    .line 74
    check-cast v6, Lsilent/youtube/Video;

    .line 75
    .line 76
    iget-object v5, v6, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_0

    .line 83
    .line 84
    iget-object v9, v0, Lsilent/youtube/Page$ChannelSearch;->name:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const v16, 0xfffb

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    invoke-static/range {v6 .. v16}, Lsilent/youtube/Video;->copy$default(Lsilent/youtube/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lsilent/youtube/Video;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    sget-object v0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-static {v1}, Lsilent/youtube/Tube;->next(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lkotlin/Pair;

    .line 112
    .line 113
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 118
    .line 119
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    return-object v0
.end method
