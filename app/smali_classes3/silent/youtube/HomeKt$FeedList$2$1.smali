.class public final Lsilent/youtube/HomeKt$FeedList$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $feed:Lsilent/youtube/Feed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsilent/youtube/Feed;"
        }
    .end annotation
.end field

.field final synthetic $head:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2;"
        }
    .end annotation
.end field

.field final synthetic $kept:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $nav:Lsilent/youtube/Nav;

.field final synthetic $state:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic $wide:I

.field label:I


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function2;Lsilent/youtube/Feed;Landroidx/compose/foundation/lazy/LazyListState;Lsilent/youtube/Nav;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$wide:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$kept:Landroidx/compose/runtime/MutableIntState;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$head:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$feed:Lsilent/youtube/Feed;

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 10
    .line 11
    iput-object p6, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$nav:Lsilent/youtube/Nav;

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
    new-instance v0, Lsilent/youtube/HomeKt$FeedList$2$1;

    .line 2
    .line 3
    iget v1, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$wide:I

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$kept:Landroidx/compose/runtime/MutableIntState;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$head:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$feed:Lsilent/youtube/Feed;

    .line 10
    .line 11
    iget-object v5, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 12
    .line 13
    iget-object v6, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$nav:Lsilent/youtube/Nav;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lsilent/youtube/HomeKt$FeedList$2$1;-><init>(ILandroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function2;Lsilent/youtube/Feed;Landroidx/compose/foundation/lazy/LazyListState;Lsilent/youtube/Nav;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/HomeKt$FeedList$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/HomeKt$FeedList$2$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/HomeKt$FeedList$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$wide:I

    .line 25
    .line 26
    iget-object v0, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$kept:Landroidx/compose/runtime/MutableIntState;

    .line 27
    .line 28
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_2
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$nav:Lsilent/youtube/Nav;

    .line 38
    .line 39
    new-instance v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 40
    .line 41
    const/16 v4, 0xc

    .line 42
    .line 43
    invoke-direct {v0, p1, v4}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lsilent/youtube/HomeKt$FeedList$2$1$2;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-direct {v0, v4, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    iput v3, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->label:I

    .line 57
    .line 58
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_0
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$head:Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move v3, v0

    .line 74
    :goto_1
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$feed:Lsilent/youtube/Feed;

    .line 75
    .line 76
    iget-object p1, p1, Lsilent/youtube/Feed;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 77
    .line 78
    sget-object v4, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 79
    .line 80
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_5
    :goto_2
    move-object v5, p1

    .line 90
    check-cast v5, Lkotlin/collections/builders/ListBuilder$Itr;

    .line 91
    .line 92
    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move-object v6, v5

    .line 103
    check-cast v6, Lsilent/youtube/Item;

    .line 104
    .line 105
    invoke-static {v6}, Lsilent/youtube/Repo;->shown(Lsilent/youtube/Item;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$kept:Landroidx/compose/runtime/MutableIntState;

    .line 116
    .line 117
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p1, v4}, Lsilent/youtube/UiKt;->lines(ILjava/util/List;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v5, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 128
    .line 129
    iget-object v5, v5, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 130
    .line 131
    iget-object v5, v5, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 132
    .line 133
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    sub-int/2addr v5, v3

    .line 138
    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/util/List;

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lsilent/youtube/Item;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    invoke-interface {p1}, Lsilent/youtube/Item;->getKey()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_7
    const/4 p1, -0x1

    .line 159
    if-nez v1, :cond_8

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    iget v5, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$wide:I

    .line 163
    .line 164
    invoke-static {v5, v4}, Lsilent/youtube/UiKt;->lines(ILjava/util/List;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_c

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/util/List;

    .line 183
    .line 184
    if-eqz v5, :cond_9

    .line 185
    .line 186
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_9

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_b

    .line 202
    .line 203
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lsilent/youtube/Item;

    .line 208
    .line 209
    invoke-interface {v6}, Lsilent/youtube/Item;->getKey()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_a

    .line 218
    .line 219
    move p1, v0

    .line 220
    goto :goto_5

    .line 221
    :cond_b
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_c
    :goto_5
    if-ltz p1, :cond_d

    .line 225
    .line 226
    iget-object v0, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 227
    .line 228
    add-int/2addr p1, v3

    .line 229
    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 230
    .line 231
    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 232
    .line 233
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v0, p1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->requestScrollToItem(II)V

    .line 238
    .line 239
    .line 240
    :cond_d
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$kept:Landroidx/compose/runtime/MutableIntState;

    .line 241
    .line 242
    iget p0, p0, Lsilent/youtube/HomeKt$FeedList$2$1;->$wide:I

    .line 243
    .line 244
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 245
    .line 246
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 247
    .line 248
    .line 249
    return-object v2
.end method
