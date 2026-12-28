.class public final Lsilent/youtube/Downloads$delete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $k:Lsilent/youtube/Saved;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Saved;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Downloads$delete$1;->$k:Lsilent/youtube/Saved;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lsilent/youtube/Downloads$delete$1;

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/Downloads$delete$1;->$k:Lsilent/youtube/Saved;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lsilent/youtube/Downloads$delete$1;-><init>(Lsilent/youtube/Saved;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Downloads$delete$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Downloads$delete$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Downloads$delete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lsilent/youtube/Downloads$delete$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lsilent/youtube/Downloads$delete$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lus/shandian/giga/get/Mission;

    .line 22
    .line 23
    iget-object v0, p0, Lsilent/youtube/Downloads$delete$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lus/shandian/giga/service/DownloadManager;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :cond_1
    iget-object v0, p0, Lsilent/youtube/Downloads$delete$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lus/shandian/giga/get/Mission;

    .line 41
    .line 42
    iget-object v0, p0, Lsilent/youtube/Downloads$delete$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lus/shandian/giga/service/DownloadManager;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 58
    .line 59
    iget-object v0, p0, Lsilent/youtube/Downloads$delete$1;->$k:Lsilent/youtube/Saved;

    .line 60
    .line 61
    iput v3, p0, Lsilent/youtube/Downloads$delete$1;->label:I

    .line 62
    .line 63
    invoke-static {p1, v0, p0}, Lsilent/youtube/Downloads;->access$find(Lsilent/youtube/Downloads;Lsilent/youtube/Saved;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v6, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_5
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lus/shandian/giga/service/DownloadManager;

    .line 81
    .line 82
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lus/shandian/giga/get/Mission;

    .line 87
    .line 88
    sget-object v3, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 89
    .line 90
    invoke-static {}, Lsilent/youtube/Downloads;->getItems()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v7, p0, Lsilent/youtube/Downloads$delete$1;->$k:Lsilent/youtube/Saved;

    .line 95
    .line 96
    new-instance v8, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_7

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    move-object v10, v9

    .line 116
    check-cast v10, Lsilent/youtube/Saved;

    .line 117
    .line 118
    iget-object v10, v10, Lsilent/youtube/Saved;->key:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v11, v7, Lsilent/youtube/Saved;->key:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-nez v10, :cond_6

    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    sget-object v3, Lsilent/youtube/Downloads;->items$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 133
    .line 134
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 138
    .line 139
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 140
    .line 141
    new-instance v7, Lsilent/youtube/Downloads$delete$1$2;

    .line 142
    .line 143
    invoke-direct {v7, v0, p1, v5}, Lsilent/youtube/Downloads$delete$1$2;-><init>(Lus/shandian/giga/service/DownloadManager;Lus/shandian/giga/get/Mission;Lkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    iput-object v5, p0, Lsilent/youtube/Downloads$delete$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v5, p0, Lsilent/youtube/Downloads$delete$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    iput v2, p0, Lsilent/youtube/Downloads$delete$1;->label:I

    .line 151
    .line 152
    invoke-static {v3, v7, p0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v6, :cond_8

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    :goto_2
    sget-object p1, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 160
    .line 161
    iput-object v5, p0, Lsilent/youtube/Downloads$delete$1;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v5, p0, Lsilent/youtube/Downloads$delete$1;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    iput v1, p0, Lsilent/youtube/Downloads$delete$1;->label:I

    .line 166
    .line 167
    invoke-static {p1, p0}, Lsilent/youtube/Downloads;->access$refresh(Lsilent/youtube/Downloads;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v6, :cond_9

    .line 172
    .line 173
    :goto_3
    return-object v6

    .line 174
    :cond_9
    :goto_4
    iget-object p0, p0, Lsilent/youtube/Downloads$delete$1;->$k:Lsilent/youtube/Saved;

    .line 175
    .line 176
    iget-object p0, p0, Lsilent/youtube/Saved;->file:Ljava/lang/String;

    .line 177
    .line 178
    if-nez p0, :cond_a

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_b

    .line 190
    .line 191
    sget-object p1, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 192
    .line 193
    sget-object p1, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    filled-new-array {p0}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p1, p0, v5, v5}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    :goto_5
    return-object v4
.end method
