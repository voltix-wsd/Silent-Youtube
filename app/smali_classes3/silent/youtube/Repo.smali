.class public final Lsilent/youtube/Repo;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final INSTANCE:Lsilent/youtube/Repo;

.field public static final asked:Ljava/util/HashMap;

.field public static final begun$delegate:Lkotlin/SynchronizedLazyImpl;

.field public static final came:Lkotlinx/coroutines/CompletableDeferredImpl;

.field public static final cyrillic:Lkotlin/text/Regex;

.field public static final db$delegate:Lkotlin/SynchronizedLazyImpl;

.field public static final disliked:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public static final feedDb$delegate:Lkotlin/SynchronizedLazyImpl;

.field public static final fresh$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static final hiddenChannels$delegate:Lkotlin/SynchronizedLazyImpl;

.field public static final hiddenVideos$delegate:Lkotlin/SynchronizedLazyImpl;

.field public static hint:Lkotlin/Pair;

.field public static final historyManager$delegate:Lkotlin/SynchronizedLazyImpl;

.field public static late:Ljava/util/List;

.field public static final later:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public static final liked:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public static final lists$delegate:Lkotlin/SynchronizedLazyImpl;

.field public static final news$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static final pulling:Lkotlinx/coroutines/sync/MutexImpl;

.field public static volatile quiet:J

.field public static final scope:Lkotlinx/coroutines/internal/ContextScope;

.field public static final shown:Ljava/util/HashSet;

.field public static final sid:I

.field public static final subs$delegate:Lkotlin/SynchronizedLazyImpl;

.field public static final subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public static final version$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static final warmed:Ljava/util/LinkedHashMap;

.field public static warming:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsilent/youtube/Repo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 7
    .line 8
    invoke-static {}, Lkotlinx/coroutines/JobKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 13
    .line 14
    sget-object v1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    .line 15
    .line 16
    iget-object v1, v1, Lkotlinx/coroutines/android/HandlerContext;->immediate:Lkotlinx/coroutines/android/HandlerContext;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lokio/Okio;->plus(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 27
    .line 28
    sget-object v0, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 29
    .line 30
    iget v0, v0, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 31
    .line 32
    sput v0, Lsilent/youtube/Repo;->sid:I

    .line 33
    .line 34
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda1;

    .line 35
    .line 36
    const/16 v1, 0x18

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lsilent/youtube/Own$$ExternalSyntheticLambda1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lkotlin/SynchronizedLazyImpl;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lsilent/youtube/Repo;->db$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 47
    .line 48
    new-instance v0, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {v0, v1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lkotlin/SynchronizedLazyImpl;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lsilent/youtube/Repo;->historyManager$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 60
    .line 61
    new-instance v0, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    invoke-direct {v0, v1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lkotlin/SynchronizedLazyImpl;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lsilent/youtube/Repo;->subs$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 73
    .line 74
    new-instance v0, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-direct {v0, v1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lkotlin/SynchronizedLazyImpl;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    sput-object v1, Lsilent/youtube/Repo;->feedDb$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 86
    .line 87
    new-instance v0, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    invoke-direct {v0, v1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lkotlin/SynchronizedLazyImpl;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lsilent/youtube/Repo;->lists$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sput-object v1, Lsilent/youtube/Repo;->version$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 110
    .line 111
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lsilent/youtube/Repo;->fresh$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 116
    .line 117
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 118
    .line 119
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 123
    .line 124
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 125
    .line 126
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lsilent/youtube/Repo;->liked:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 130
    .line 131
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 132
    .line 133
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lsilent/youtube/Repo;->later:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 137
    .line 138
    new-instance v0, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    .line 139
    .line 140
    const/16 v1, 0x8

    .line 141
    .line 142
    invoke-direct {v0, v1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lkotlin/SynchronizedLazyImpl;

    .line 146
    .line 147
    invoke-direct {v1, v0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    sput-object v1, Lsilent/youtube/Repo;->begun$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 151
    .line 152
    invoke-static {}, Lkotlinx/coroutines/JobKt;->CompletableDeferred$default()Lkotlinx/coroutines/CompletableDeferredImpl;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sput-object v0, Lsilent/youtube/Repo;->came:Lkotlinx/coroutines/CompletableDeferredImpl;

    .line 157
    .line 158
    new-instance v0, Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    sput-object v0, Lsilent/youtube/Repo;->asked:Ljava/util/HashMap;

    .line 164
    .line 165
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    sput-object v0, Lsilent/youtube/Repo;->warmed:Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    new-instance v0, Ljava/util/HashSet;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 175
    .line 176
    .line 177
    sput-object v0, Lsilent/youtube/Repo;->shown:Ljava/util/HashSet;

    .line 178
    .line 179
    new-instance v0, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    .line 180
    .line 181
    const/16 v1, 0x9

    .line 182
    .line 183
    invoke-direct {v0, v1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lkotlin/SynchronizedLazyImpl;

    .line 187
    .line 188
    invoke-direct {v1, v0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    sput-object v1, Lsilent/youtube/Repo;->hiddenVideos$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 192
    .line 193
    new-instance v0, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    .line 194
    .line 195
    const/16 v1, 0xa

    .line 196
    .line 197
    invoke-direct {v0, v1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lkotlin/SynchronizedLazyImpl;

    .line 201
    .line 202
    invoke-direct {v1, v0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    sput-object v1, Lsilent/youtube/Repo;->hiddenChannels$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 206
    .line 207
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 208
    .line 209
    sput-object v0, Lsilent/youtube/Repo;->late:Ljava/util/List;

    .line 210
    .line 211
    new-instance v0, Lkotlin/text/Regex;

    .line 212
    .line 213
    invoke-direct {v0}, Lkotlin/text/Regex;-><init>()V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lsilent/youtube/Repo;->cyrillic:Lkotlin/text/Regex;

    .line 217
    .line 218
    sget-object v0, Lkotlin/collections/EmptyMap;->INSTANCE:Lkotlin/collections/EmptyMap;

    .line 219
    .line 220
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sput-object v0, Lsilent/youtube/Repo;->news$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 225
    .line 226
    new-instance v0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 227
    .line 228
    invoke-direct {v0}, Lkotlinx/coroutines/sync/MutexImpl;-><init>()V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lsilent/youtube/Repo;->pulling:Lkotlinx/coroutines/sync/MutexImpl;

    .line 232
    .line 233
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 234
    .line 235
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 236
    .line 237
    .line 238
    sput-object v0, Lsilent/youtube/Repo;->disliked:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 239
    .line 240
    return-void
.end method

.method public static final access$note(Lsilent/youtube/Repo;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/HashMap;

    .line 5
    .line 6
    sget-object v0, Lsilent/youtube/Repo;->news$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/Map;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lsilent/youtube/Item;

    .line 32
    .line 33
    instance-of v2, v1, Lsilent/youtube/Video;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    check-cast v1, Lsilent/youtube/Video;

    .line 38
    .line 39
    iget-object v2, v1, Lsilent/youtube/Video;->date:Lj$/time/OffsetDateTime;

    .line 40
    .line 41
    iget-object v1, v1, Lsilent/youtube/Video;->channelUrl:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Long;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    :goto_1
    invoke-virtual {v2}, Lj$/time/OffsetDateTime;->toInstant()Lj$/time/Instant;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static final access$oldSubs(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lsilent/youtube/Repo$oldSubs$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lsilent/youtube/Repo$oldSubs$1;

    .line 10
    .line 11
    iget v1, v0, Lsilent/youtube/Repo$oldSubs$1;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lsilent/youtube/Repo$oldSubs$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lsilent/youtube/Repo$oldSubs$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lsilent/youtube/Repo$oldSubs$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lsilent/youtube/Repo$oldSubs$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lsilent/youtube/Repo$oldSubs$1;->label:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v5, :cond_3

    .line 41
    .line 42
    if-eq v1, v4, :cond_2

    .line 43
    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lsilent/youtube/Repo$oldSubs$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/util/List;

    .line 49
    .line 50
    iget-object v0, v0, Lsilent/youtube/Repo$oldSubs$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lsilent/youtube/Repo;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    iget p0, v0, Lsilent/youtube/Repo$oldSubs$1;->I$0:I

    .line 66
    .line 67
    iget-object v1, v0, Lsilent/youtube/Repo$oldSubs$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lsilent/youtube/Repo;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v7, v1

    .line 75
    move v1, p0

    .line 76
    move-object p0, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    iget p0, v0, Lsilent/youtube/Repo$oldSubs$1;->I$0:I

    .line 79
    .line 80
    iget-object v1, v0, Lsilent/youtube/Repo$oldSubs$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lsilent/youtube/Repo;

    .line 83
    .line 84
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    move-object v7, v1

    .line 88
    move v1, p0

    .line 89
    move-object p0, v7

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :try_start_3
    sget-object p1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 95
    .line 96
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v1, 0x0

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    sget-object p1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 104
    .line 105
    invoke-static {}, Lsilent/youtube/Prefs;->getIncognito()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    new-instance p1, Lsilent/youtube/Own$$ExternalSyntheticLambda1;

    .line 112
    .line 113
    const/16 v4, 0x15

    .line 114
    .line 115
    invoke-direct {p1, v4}, Lsilent/youtube/Own$$ExternalSyntheticLambda1;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object p0, v0, Lsilent/youtube/Repo$oldSubs$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput v1, v0, Lsilent/youtube/Repo$oldSubs$1;->I$0:I

    .line 121
    .line 122
    iput v5, v0, Lsilent/youtube/Repo$oldSubs$1;->label:I

    .line 123
    .line 124
    invoke-static {p1, v0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v6, :cond_5

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 132
    .line 133
    :goto_2
    move-object v7, p1

    .line 134
    move-object p1, p0

    .line 135
    move-object p0, v7

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    new-instance p1, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 138
    .line 139
    const/16 v5, 0x10

    .line 140
    .line 141
    invoke-direct {p1, v5, p0}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object p0, v0, Lsilent/youtube/Repo$oldSubs$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput v1, v0, Lsilent/youtube/Repo$oldSubs$1;->I$0:I

    .line 147
    .line 148
    iput v4, v0, Lsilent/youtube/Repo$oldSubs$1;->label:I

    .line 149
    .line 150
    invoke-static {p1, v0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v6, :cond_7

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :goto_4
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 161
    .line 162
    sget-object v4, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    .line 163
    .line 164
    new-instance v5, Lsilent/youtube/Repo$oldSubs$2$1;

    .line 165
    .line 166
    invoke-direct {v5, p1, p0, v2}, Lsilent/youtube/Repo$oldSubs$2$1;-><init>(Lsilent/youtube/Repo;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 167
    .line 168
    .line 169
    iput-object v2, v0, Lsilent/youtube/Repo$oldSubs$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p0, v0, Lsilent/youtube/Repo$oldSubs$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput v1, v0, Lsilent/youtube/Repo$oldSubs$1;->I$0:I

    .line 174
    .line 175
    iput v3, v0, Lsilent/youtube/Repo$oldSubs$1;->label:I

    .line 176
    .line 177
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    if-ne p1, v6, :cond_8

    .line 182
    .line 183
    :goto_5
    return-object v6

    .line 184
    :catchall_0
    move-exception p0

    .line 185
    new-instance p1, Lkotlin/Result$Failure;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    move-object p0, p1

    .line 191
    :cond_8
    :goto_6
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-nez p1, :cond_9

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_9
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 199
    .line 200
    if-nez p0, :cond_a

    .line 201
    .line 202
    const-string p0, "Silent"

    .line 203
    .line 204
    const-string v0, "old subscriptions"

    .line 205
    .line 206
    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 207
    .line 208
    .line 209
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 210
    .line 211
    :goto_7
    return-object p0

    .line 212
    :cond_a
    throw p1
.end method

.method public static final access$pull(JLjava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lsilent/youtube/Repo;->subs$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;

    .line 8
    .line 9
    sget v1, Lsilent/youtube/Repo;->sid:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1, p2, v2}, Lorg/schabi/newpipe/util/ExtractorHelper;->getChannelInfo(ILjava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lio/reactivex/rxjava3/core/Single;->blockingGet()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p2, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;->subscriptionTable:Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;

    .line 32
    .line 33
    iget-object v3, v3, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 34
    .line 35
    new-instance v4, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;

    .line 36
    .line 37
    const/16 v5, 0xc

    .line 38
    .line 39
    invoke-direct {v4, p0, p1, v5}, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;-><init>(JI)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v3, v2, v5, v4}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/Info;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :cond_1
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/Info;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getAvatarUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getDescription()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getSubscriberCount()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iput-object v3, v2, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->name:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v4, v2, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->avatarUrl:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v5, v2, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->description:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v6, v2, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->subscriberCount:Ljava/lang/Long;

    .line 86
    .line 87
    check-cast v1, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;->update(Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;->feedDatabaseManager:Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;

    .line 93
    .line 94
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/ListInfo;->getRelatedItems()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p0, p1, p2}, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;->upsertAll$default(Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;JLjava/util/List;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static final access$subsPage(Lsilent/youtube/Repo;Ljava/lang/Object;ZLsilent/youtube/Repo$homeFeed$2$$ExternalSyntheticLambda0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p4, Lsilent/youtube/Repo$subsPage$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p4

    .line 9
    check-cast v0, Lsilent/youtube/Repo$subsPage$1;

    .line 10
    .line 11
    iget v1, v0, Lsilent/youtube/Repo$subsPage$1;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lsilent/youtube/Repo$subsPage$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lsilent/youtube/Repo$subsPage$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p4}, Lsilent/youtube/Repo$subsPage$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p4, v0, Lsilent/youtube/Repo$subsPage$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lsilent/youtube/Repo$subsPage$1;->label:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lsilent/youtube/Repo$subsPage$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, v0, Lsilent/youtube/Repo$subsPage$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    iget-object p2, v0, Lsilent/youtube/Repo$subsPage$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object p2, v0, Lsilent/youtube/Repo$subsPage$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_2
    iget-boolean p2, v0, Lsilent/youtube/Repo$subsPage$1;->Z$0:Z

    .line 66
    .line 67
    iget-object p0, v0, Lsilent/youtube/Repo$subsPage$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object p1, v0, Lsilent/youtube/Repo$subsPage$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lsilent/youtube/Repo$subsPage$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v4, v0, Lsilent/youtube/Repo$subsPage$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    iput-boolean p2, v0, Lsilent/youtube/Repo$subsPage$1;->Z$0:Z

    .line 85
    .line 86
    iput v3, v0, Lsilent/youtube/Repo$subsPage$1;->label:I

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2, p3, v0}, Lsilent/youtube/Repo;->subs(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    if-ne p4, v5, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    check-cast p4, Lkotlin/Pair;

    .line 96
    .line 97
    invoke-virtual {p4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {p4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    sget-object p4, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 108
    .line 109
    sget-object p4, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    .line 110
    .line 111
    new-instance v1, Lsilent/youtube/Repo$subsPage$2;

    .line 112
    .line 113
    invoke-direct {v1, p0, v4}, Lsilent/youtube/Repo$subsPage$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v0, Lsilent/youtube/Repo$subsPage$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v4, v0, Lsilent/youtube/Repo$subsPage$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p0, v0, Lsilent/youtube/Repo$subsPage$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p3, v0, Lsilent/youtube/Repo$subsPage$1;->L$3:Ljava/lang/Object;

    .line 123
    .line 124
    iput-boolean p2, v0, Lsilent/youtube/Repo$subsPage$1;->Z$0:Z

    .line 125
    .line 126
    iput v2, v0, Lsilent/youtube/Repo$subsPage$1;->label:I

    .line 127
    .line 128
    invoke-static {p4, v1, v0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v5, :cond_5

    .line 133
    .line 134
    :goto_2
    return-object v5

    .line 135
    :cond_5
    move-object p2, p1

    .line 136
    move-object p1, p0

    .line 137
    move-object p0, p3

    .line 138
    :goto_3
    if-nez p2, :cond_6

    .line 139
    .line 140
    invoke-static {p1}, Lsilent/youtube/Repo;->arranged(Ljava/util/List;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-eqz p3, :cond_9

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    move-object p4, p3

    .line 165
    check-cast p4, Lsilent/youtube/Item;

    .line 166
    .line 167
    instance-of v0, p4, Lsilent/youtube/Video;

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    check-cast p4, Lsilent/youtube/Video;

    .line 172
    .line 173
    iget-boolean p4, p4, Lsilent/youtube/Video;->short:Z

    .line 174
    .line 175
    if-nez p4, :cond_7

    .line 176
    .line 177
    :cond_8
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    move-object p1, p2

    .line 182
    :goto_5
    new-instance p2, Lkotlin/Pair;

    .line 183
    .line 184
    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object p2
.end method

.method public static arranged(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Lsilent/youtube/Video;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Lsilent/youtube/Video;

    .line 49
    .line 50
    iget-boolean v3, v3, Lsilent/youtube/Video;->short:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Lsilent/youtube/Item;

    .line 79
    .line 80
    instance-of v4, v3, Lsilent/youtube/Video;

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    check-cast v3, Lsilent/youtube/Video;

    .line 85
    .line 86
    iget-boolean v3, v3, Lsilent/youtube/Video;->short:Z

    .line 87
    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    new-instance p0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_8

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    instance-of v6, v5, Lsilent/youtube/Video;

    .line 118
    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_a

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    move-object v6, v5

    .line 145
    check-cast v6, Lsilent/youtube/Video;

    .line 146
    .line 147
    iget-object v7, v6, Lsilent/youtube/Video;->date:Lj$/time/OffsetDateTime;

    .line 148
    .line 149
    if-eqz v7, :cond_9

    .line 150
    .line 151
    iget-wide v8, v6, Lsilent/youtube/Video;->views:J

    .line 152
    .line 153
    const-wide/16 v10, 0x0

    .line 154
    .line 155
    cmp-long v6, v8, v10

    .line 156
    .line 157
    if-lez v6, :cond_9

    .line 158
    .line 159
    invoke-virtual {v7}, Lj$/time/OffsetDateTime;->toInstant()Lj$/time/Instant;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    sub-long v6, v2, v6

    .line 168
    .line 169
    const-wide/32 v8, 0x240c8400

    .line 170
    .line 171
    .line 172
    cmp-long v6, v6, v8

    .line 173
    .line 174
    if-gez v6, :cond_9

    .line 175
    .line 176
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    new-instance p0, Lsilent/youtube/Repo$arranged$$inlined$sortedByDescending$1;

    .line 181
    .line 182
    invoke-direct {p0, v2, v3}, Lsilent/youtube/Repo$arranged$$inlined$sortedByDescending$1;-><init>(J)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-instance v2, Ljava/util/HashSet;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v3, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :cond_b
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_c

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move-object v5, v4

    .line 214
    check-cast v5, Lsilent/youtube/Video;

    .line 215
    .line 216
    iget-object v5, v5, Lsilent/youtube/Video;->channelUrl:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_b

    .line 223
    .line 224
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_c
    const/4 p0, 0x6

    .line 229
    invoke-static {v3, p0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    new-instance v2, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    const/4 v4, 0x2

    .line 243
    if-le v3, v4, :cond_d

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const/16 v4, 0x8

    .line 250
    .line 251
    if-le v3, v4, :cond_d

    .line 252
    .line 253
    new-instance v3, Lsilent/youtube/Shelf;

    .line 254
    .line 255
    const-string v4, "Most relevant"

    .line 256
    .line 257
    const-string v5, "\u041d\u0430\u0439\u0432\u0430\u0436\u043b\u0438\u0432\u0456\u0448\u0435"

    .line 258
    .line 259
    const-string v6, "\u0421\u0430\u043c\u043e\u0435 \u0432\u0430\u0436\u043d\u043e\u0435"

    .line 260
    .line 261
    invoke-static {v6, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-direct {v3, v4, v4, p0}, Lsilent/youtube/Shelf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    const/4 v3, 0x1

    .line 276
    if-le p0, v3, :cond_e

    .line 277
    .line 278
    new-instance p0, Lsilent/youtube/Shelf;

    .line 279
    .line 280
    const-string v3, "Shorts"

    .line 281
    .line 282
    invoke-direct {p0, v3, v3, v1}, Lsilent/youtube/Shelf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_e
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0
.end method

.method public static ask(Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .locals 6

    .line 1
    sget-object v0, Lsilent/youtube/Repo;->asked:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lsilent/youtube/DataKt;->videoId(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    sget-object v2, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 20
    .line 21
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 22
    .line 23
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 24
    .line 25
    new-instance v4, Lsilent/youtube/Repo$ask$1$1;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v4, p0, v5}, Lsilent/youtube/Repo$ask$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    invoke-static {v2, v3, v4, p0}, Lkotlinx/coroutines/JobKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/DeferredCoroutine;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {p0, v3, v1, v2}, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Lkotlinx/coroutines/JobSupport;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    monitor-exit v0

    .line 52
    return-object v2

    .line 53
    :goto_1
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public static farPlaylists(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 2
    .line 3
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static getDb()Lorg/schabi/newpipe/database/AppDatabase;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Repo;->db$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/schabi/newpipe/database/AppDatabase;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getFresh()I
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Repo;->fresh$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static getHiddenCount()I
    .locals 2

    .line 1
    sget-object v0, Lsilent/youtube/Repo;->hiddenVideos$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsilent/youtube/Prefs$Pref;

    .line 8
    .line 9
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v1, Lsilent/youtube/Repo;->hiddenChannels$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 22
    .line 23
    invoke-virtual {v1}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lsilent/youtube/Prefs$Pref;

    .line 28
    .line 29
    iget-object v1, v1, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v0

    .line 42
    return v1
.end method

.method public static getHistoryManager()Lorg/schabi/newpipe/local/history/HistoryRecordManager;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Repo;->historyManager$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getLists()Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Repo;->lists$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getVersion()I
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Repo;->version$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static hide(Lsilent/youtube/Video;Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lsilent/youtube/Repo;->hiddenChannels$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lsilent/youtube/Prefs$Pref;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lsilent/youtube/Repo;->hiddenVideos$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lsilent/youtube/Prefs$Pref;

    .line 19
    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lsilent/youtube/Video;->channelUrl:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1
    if-nez v1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v2, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Set;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x1

    .line 50
    add-int/2addr v4, v5

    .line 51
    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapCapacity(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 56
    .line 57
    .line 58
    check-cast v2, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iget-object p0, p0, Lsilent/youtube/Video;->dislikeToken:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    sget-object v2, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 76
    .line 77
    const-string v2, "save your feedback"

    .line 78
    .line 79
    const-string v3, "\u043f\u0440\u0438\u0439\u043d\u044f\u0432 \u0432\u0456\u0434\u0433\u0443\u043a"

    .line 80
    .line 81
    const-string v4, "\u043e\u0442\u0437\u044b\u0432"

    .line 82
    .line 83
    invoke-static {v4, v2, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;

    .line 88
    .line 89
    invoke-direct {v3, p0, v5}, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;

    .line 93
    .line 94
    const/16 v4, 0x1d

    .line 95
    .line 96
    invoke-direct {p0, v4}, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2, p0, v3}, Lsilent/youtube/Account;->act(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    sget-object p0, Lsilent/youtube/Toasts;->text$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    const-string p0, "You won\'t see this channel in the feed any more"

    .line 107
    .line 108
    const-string p1, "\u041a\u0430\u043d\u0430\u043b \u0431\u0456\u043b\u044c\u0448\u0435 \u043d\u0435 \u0437\'\u044f\u0432\u0438\u0442\u044c\u0441\u044f \u0443 \u0441\u0442\u0440\u0456\u0447\u0446\u0456"

    .line 109
    .line 110
    const-string v2, "\u041a\u0430\u043d\u0430\u043b \u0431\u043e\u043b\u044c\u0448\u0435 \u043d\u0435 \u043f\u043e\u044f\u0432\u0438\u0442\u0441\u044f \u0432 \u043b\u0435\u043d\u0442\u0435"

    .line 111
    .line 112
    :goto_2
    invoke-static {v2, p0, p1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    const-string p0, "Video hidden"

    .line 118
    .line 119
    const-string p1, "\u0412\u0456\u0434\u0435\u043e \u043f\u0440\u0438\u0445\u043e\u0432\u0430\u043d\u043e"

    .line 120
    .line 121
    const-string v2, "\u0412\u0438\u0434\u0435\u043e \u0441\u043a\u0440\u044b\u0442\u043e"

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_3
    const-string p1, "Undo"

    .line 125
    .line 126
    const-string v2, "\u041f\u043e\u0432\u0435\u0440\u043d\u0443\u0442\u0438"

    .line 127
    .line 128
    const-string v3, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c"

    .line 129
    .line 130
    invoke-static {v3, p1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v2, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 135
    .line 136
    const/16 v3, 0xb

    .line 137
    .line 138
    invoke-direct {v2, v3, v0, v1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lkotlin/Pair;

    .line 142
    .line 143
    invoke-direct {v0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v0}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public static idOf(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    invoke-static {}, Lsilent/youtube/Repo;->getLists()Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->playlistStreamTable:Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

    .line 6
    .line 7
    check-cast v0, Lorg/acra/util/ProcessFinisher;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 12
    .line 13
    const-string v1, "playlists"

    .line 14
    .line 15
    const-string v2, "playlist_stream_join"

    .line 16
    .line 17
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 22
    .line 23
    const/16 v3, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v0, v3, v1, v2}, Lkotlin/UnsignedKt;->createFlowable(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Flowable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableSubscribeOn;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Flowable;->blockingFirst()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v3, v1

    .line 61
    check-cast v3, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;

    .line 62
    .line 63
    iget-object v3, v3, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->name:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v1, v2

    .line 73
    :goto_0
    check-cast v1, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-wide v0, v1, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->uid:J

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_2
    return-object v2
.end method

.method public static io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lsilent/youtube/Repo$io$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lsilent/youtube/Repo$io$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static isSubscribed(Ljava/lang/String;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    sget-object v0, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    move-object v1, v0

    .line 19
    check-cast v1, Lkotlin/collections/builders/ListBuilder$Itr;

    .line 20
    .line 21
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lsilent/youtube/Channel;

    .line 32
    .line 33
    iget-object v1, v1, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static keep(Lsilent/youtube/Video;Lsilent/youtube/Nav;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsilent/youtube/Repo;->later:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    iget-object v1, p0, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lsilent/youtube/Repo;->toggle(Lsilent/youtube/Video;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lsilent/youtube/Repo$keep$1;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lsilent/youtube/Repo$keep$1;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    sget-object p1, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 26
    .line 27
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static markOf(Lsilent/youtube/Video;)Lsilent/youtube/Rate;
    .locals 1

    .line 1
    iget-object p0, p0, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lsilent/youtube/Repo;->liked:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lsilent/youtube/Rate;->LIKE:Lsilent/youtube/Rate;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lsilent/youtube/Repo;->disliked:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lsilent/youtube/Rate;->DISLIKE:Lsilent/youtube/Rate;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object p0, Lsilent/youtube/Rate;->NONE:Lsilent/youtube/Rate;

    .line 26
    .line 27
    return-object p0
.end method

.method public static near(Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsilent/youtube/Tongue;->code:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "en"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Lsilent/youtube/Item;

    .line 37
    .line 38
    instance-of v4, v3, Lsilent/youtube/Video;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    check-cast v3, Lsilent/youtube/Video;

    .line 43
    .line 44
    iget-object v4, v3, Lsilent/youtube/Video;->title:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v5, Lsilent/youtube/Repo;->cyrillic:Lkotlin/text/Regex;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    iget-object v3, v3, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x5

    .line 71
    if-lt v1, v2, :cond_4

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    .line 80
    instance-of v2, v1, Ljava/util/Collection;

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    check-cast v1, Ljava/util/Collection;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_8

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_7

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    move-object p0, v2

    .line 132
    :goto_3
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public static newest()Ljava/util/ArrayList;
    .locals 16

    .line 1
    sget-object v0, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getReadable(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Landroidx/compose/runtime/snapshots/StateListStateRecord;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/StateListStateRecord;->list:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/AbstractPersistentList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapCapacity(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    if-ge v2, v3, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Lkotlin/collections/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lsilent/youtube/Channel;

    .line 48
    .line 49
    iget-object v4, v2, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v2, Lsilent/youtube/Channel;->avatar:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v5, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v0, Lsilent/youtube/Repo;->feedDb$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 71
    .line 72
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;

    .line 77
    .line 78
    iget-object v0, v0, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;->feedTable:Lorg/schabi/newpipe/database/feed/dao/FeedDAO;

    .line 79
    .line 80
    check-cast v0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;

    .line 81
    .line 82
    iget-object v2, v0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 83
    .line 84
    new-instance v4, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;

    .line 85
    .line 86
    const/16 v5, 0xf

    .line 87
    .line 88
    invoke-direct {v4, v5, v0}, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v4}, Lkotlin/UnsignedKt;->createMaybe(Lorg/schabi/newpipe/database/AppDatabase_Impl;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/internal/operators/maybe/MaybeDefer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->blockingGet()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/util/List;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 104
    .line 105
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lorg/schabi/newpipe/database/stream/StreamWithState;

    .line 129
    .line 130
    iget-object v4, v1, Lorg/schabi/newpipe/database/stream/StreamWithState;->stream:Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 131
    .line 132
    iget-object v1, v1, Lorg/schabi/newpipe/database/stream/StreamWithState;->stateProgressMillis:Ljava/lang/Long;

    .line 133
    .line 134
    invoke-virtual {v4}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getDuration()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    invoke-static {v5, v6, v1}, Lsilent/youtube/Repo;->share(JLjava/lang/Long;)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v4, v1}, Lsilent/youtube/DataKt;->toVideo(Lorg/schabi/newpipe/database/stream/model/StreamEntity;F)Lsilent/youtube/Video;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v1, v5, Lsilent/youtube/Video;->channelUrl:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v10, v1

    .line 153
    check-cast v10, Ljava/lang/String;

    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    const v15, 0xffef

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static/range {v5 .. v15}, Lsilent/youtube/Video;->copy$default(Lsilent/youtube/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lsilent/youtube/Video;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    new-instance v0, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;

    .line 175
    .line 176
    const/4 v1, 0x3

    .line 177
    invoke-direct {v0, v1}, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Ljava/util/HashSet;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v2, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_5

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    move-object v4, v3

    .line 209
    check-cast v4, Lsilent/youtube/Video;

    .line 210
    .line 211
    iget-object v4, v4, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_4

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    return-object v2
.end method

.method public static rate(Lsilent/youtube/Video;Lsilent/youtube/Rate;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsilent/youtube/Repo$rate$1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lsilent/youtube/Repo$rate$1;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Rate;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    sget-object p1, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 12
    .line 13
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static rateOf(Lsilent/youtube/Video;)Lsilent/youtube/Rate;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 7
    .line 8
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lsilent/youtube/Extra;->kept:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {p0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lsilent/youtube/Mix;->of(Ljava/lang/String;)Lsilent/youtube/Extra;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lsilent/youtube/Extra;->rate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lsilent/youtube/Rate;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    if-nez p0, :cond_3

    .line 45
    .line 46
    sget-object p0, Lsilent/youtube/Repo;->liked:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    sget-object p0, Lsilent/youtube/Rate;->LIKE:Lsilent/youtube/Rate;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    sget-object p0, Lsilent/youtube/Repo;->disliked:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    sget-object p0, Lsilent/youtube/Rate;->DISLIKE:Lsilent/youtube/Rate;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    sget-object p0, Lsilent/youtube/Rate;->NONE:Lsilent/youtube/Rate;

    .line 69
    .line 70
    :cond_3
    return-object p0
.end method

.method public static final reloadMarks$lambda$0$urls(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p0}, Lsilent/youtube/Repo;->idOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Lsilent/youtube/Repo;->getLists()Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->getPlaylistStreams(J)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableSubscribeOn;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lio/reactivex/rxjava3/core/Flowable;->blockingFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lorg/schabi/newpipe/database/playlist/PlaylistStreamEntry;

    .line 51
    .line 52
    iget-object v1, v1, Lorg/schabi/newpipe/database/playlist/PlaylistStreamEntry;->streamEntity:Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    :cond_1
    if-nez v0, :cond_2

    .line 64
    .line 65
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    return-object v0
.end method

.method public static setFresh(I)V
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Repo;->fresh$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setVersion(I)V
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Repo;->version$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static share(JLjava/lang/Long;)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long v1, p0, v1

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-float p2, v1

    .line 16
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 17
    .line 18
    div-float/2addr p2, v1

    .line 19
    long-to-float p0, p0

    .line 20
    div-float/2addr p2, p0

    .line 21
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {p2, v0, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    return v0
.end method

.method public static shortsAbout(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    const-string v0, "EgIQCQ%3D%3D"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Lsilent/youtube/Tube;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lsilent/youtube/Item;

    .line 39
    .line 40
    instance-of v2, v1, Lsilent/youtube/Shelf;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    check-cast v1, Lsilent/youtube/Shelf;

    .line 45
    .line 46
    iget-object v1, v1, Lsilent/youtube/Shelf;->items:Ljava/util/List;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p0, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v3, v2

    .line 82
    check-cast v3, Lsilent/youtube/Item;

    .line 83
    .line 84
    invoke-interface {v3}, Lsilent/youtube/Item;->getKey()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {v1}, Lsilent/youtube/Repo;->near(Ljava/util/List;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    instance-of v2, v1, Lsilent/youtube/Video;

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object v2, v1

    .line 149
    check-cast v2, Lsilent/youtube/Video;

    .line 150
    .line 151
    iget-boolean v2, v2, Lsilent/youtube/Video;->short:Z

    .line 152
    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    return-object p0
.end method

.method public static shown(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x168b7395

    if-eq v0, v1, :cond_4

    const v1, 0x2b67f715

    if-eq v0, v1, :cond_2

    const v1, 0x5b337448

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 95
    :cond_1
    const-string p0, "Account"

    const-string v1, "\u041e\u0431\u043b\u0456\u043a\u043e\u0432\u0438\u0439 \u0437\u0430\u043f\u0438\u0441"

    invoke-static {v0, p0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 96
    :cond_2
    const-string v0, "\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043f\u043e\u0437\u0436\u0435"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 97
    :cond_3
    const-string p0, "Watch later"

    const-string v1, "\u041f\u0435\u0440\u0435\u0433\u043b\u044f\u043d\u0443\u0442\u0438 \u043f\u0456\u0437\u043d\u0456\u0448\u0435"

    invoke-static {v0, p0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 98
    :cond_4
    const-string v0, "\u041f\u043e\u043d\u0440\u0430\u0432\u0438\u0432\u0448\u0438\u0435\u0441\u044f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    return-object p0

    .line 99
    :cond_5
    const-string p0, "Liked videos"

    const-string v1, "\u0412\u0456\u0434\u0435\u043e, \u044f\u043a\u0456 \u0441\u043f\u043e\u0434\u043e\u0431\u0430\u043b\u0438\u0441\u044f"

    invoke-static {v0, p0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static shown(Lsilent/youtube/Item;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lsilent/youtube/Video;

    .line 5
    .line 6
    sget-object v1, Lsilent/youtube/Repo;->hiddenChannels$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lsilent/youtube/Repo;->hiddenVideos$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 11
    .line 12
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsilent/youtube/Prefs$Pref;

    .line 17
    .line 18
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Set;

    .line 25
    .line 26
    check-cast p0, Lsilent/youtube/Video;

    .line 27
    .line 28
    invoke-virtual {p0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lsilent/youtube/Prefs$Pref;

    .line 43
    .line 44
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/Set;

    .line 51
    .line 52
    iget-object p0, p0, Lsilent/youtube/Video;->channelUrl:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    instance-of v0, p0, Lsilent/youtube/Post;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lsilent/youtube/Prefs$Pref;

    .line 70
    .line 71
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/Set;

    .line 78
    .line 79
    check-cast p0, Lsilent/youtube/Post;

    .line 80
    .line 81
    iget-object p0, p0, Lsilent/youtube/Post;->authorUrl:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public static toggle(Lsilent/youtube/Video;)V
    .locals 3

    .line 1
    new-instance v0, Lsilent/youtube/Repo$toggle$1;

    .line 2
    .line 3
    const-string v1, "\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043f\u043e\u0437\u0436\u0435"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, p0}, Lsilent/youtube/Repo$toggle$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lsilent/youtube/Video;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    sget-object v1, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 11
    .line 12
    invoke-static {v1, v2, v2, v0, p0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static toggleSubscription(Lsilent/youtube/Channel;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsilent/youtube/Repo$toggleSubscription$1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lsilent/youtube/Repo$toggleSubscription$1;-><init>(Lsilent/youtube/Channel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    sget-object v2, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 12
    .line 13
    invoke-static {v2, v1, v1, v0, p0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static warm(Ljava/lang/String;Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Lsilent/youtube/DataKt;->videoId(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    sget-wide v3, Lsilent/youtube/Repo;->quiet:J

    .line 17
    .line 18
    cmp-long v3, v1, v3

    .line 19
    .line 20
    if-ltz v3, :cond_b

    .line 21
    .line 22
    sget-object v3, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 23
    .line 24
    sget-boolean v3, Lsilent/youtube/Account;->lent:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    sget-object v3, Lsilent/youtube/Warm;->ready$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_b

    .line 45
    .line 46
    sget-object v3, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v4, "connectivity"

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_2
    sget-object v3, Lorg/schabi/newpipe/util/InfoCache;->INSTANCE:Lorg/schabi/newpipe/util/InfoCache;

    .line 71
    .line 72
    sget v4, Lsilent/youtube/Repo;->sid:I

    .line 73
    .line 74
    sget-object v5, Lorg/schabi/newpipe/extractor/InfoItem$InfoType;->STREAM:Lorg/schabi/newpipe/extractor/InfoItem$InfoType;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v4, p0, v5}, Lorg/schabi/newpipe/util/InfoCache;->getFromKey(ILjava/lang/String;Lorg/schabi/newpipe/extractor/InfoItem$InfoType;)Lorg/schabi/newpipe/extractor/Info;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    sget-object v3, Lsilent/youtube/Repo;->asked:Ljava/util/HashMap;

    .line 88
    .line 89
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :try_start_1
    sget-object v4, Lsilent/youtube/Repo;->warmed:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v5, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    const/4 v7, 0x1

    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    sub-long v8, v1, v8

    .line 126
    .line 127
    const-wide/32 v10, 0x927c0

    .line 128
    .line 129
    .line 130
    cmp-long v6, v8, v10

    .line 131
    .line 132
    if-lez v6, :cond_5

    .line 133
    .line 134
    move v6, v7

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const/4 v6, 0x0

    .line 137
    :goto_1
    if-ne v6, v7, :cond_4

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_a

    .line 148
    .line 149
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_a

    .line 154
    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    const/16 v6, 0x18

    .line 162
    .line 163
    if-lt v5, v6, :cond_7

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    sget v5, Lsilent/youtube/Repo;->warming:I

    .line 169
    .line 170
    const/4 v6, 0x2

    .line 171
    if-lt v5, v6, :cond_9

    .line 172
    .line 173
    if-nez p1, :cond_8

    .line 174
    .line 175
    sget-object v0, Lsilent/youtube/Repo;->hint:Lkotlin/Pair;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ne v0, v7, :cond_8

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v0, Lkotlin/Pair;

    .line 197
    .line 198
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lsilent/youtube/Repo;->hint:Lkotlin/Pair;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_9
    add-int/2addr v5, v7

    .line 205
    sput v5, Lsilent/youtube/Repo;->warming:I

    .line 206
    .line 207
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    .line 214
    :try_start_2
    monitor-exit v3

    .line 215
    invoke-static {p0}, Lsilent/youtube/Repo;->ask(Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    new-instance p1, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 220
    .line 221
    const/16 v0, 0x1a

    .line 222
    .line 223
    invoke-direct {p1, v0}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 224
    .line 225
    .line 226
    check-cast p0, Lkotlinx/coroutines/JobSupport;

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_a
    :goto_2
    monitor-exit v3

    .line 233
    return-void

    .line 234
    :goto_3
    monitor-exit v3

    .line 235
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 236
    :cond_b
    :goto_4
    return-void

    .line 237
    :catch_0
    move-exception p0

    .line 238
    const-string p1, "Silent"

    .line 239
    .line 240
    const-string v0, "warm"

    .line 241
    .line 242
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 243
    .line 244
    .line 245
    return-void
.end method


# virtual methods
.method public final add(Lsilent/youtube/Video;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lsilent/youtube/Repo$add$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lsilent/youtube/Repo$add$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Repo$add$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Repo$add$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsilent/youtube/Repo$add$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lsilent/youtube/Repo$add$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lsilent/youtube/Repo$add$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsilent/youtube/Repo$add$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lsilent/youtube/Repo$add$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/Long;

    .line 43
    .line 44
    iget-object p0, v0, Lsilent/youtube/Repo$add$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, v0, Lsilent/youtube/Repo$add$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lsilent/youtube/Video;

    .line 51
    .line 52
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    iget-object p1, v0, Lsilent/youtube/Repo$add$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Long;

    .line 65
    .line 66
    iget-object p1, v0, Lsilent/youtube/Repo$add$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, v0, Lsilent/youtube/Repo$add$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lsilent/youtube/Video;

    .line 73
    .line 74
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p4, Lsilent/youtube/Repo$$ExternalSyntheticLambda31;

    .line 82
    .line 83
    invoke-direct {p4, p1, p3, p2}, Lsilent/youtube/Repo$$ExternalSyntheticLambda31;-><init>(Lsilent/youtube/Video;Ljava/lang/Long;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, v0, Lsilent/youtube/Repo$add$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v4, v0, Lsilent/youtube/Repo$add$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v4, v0, Lsilent/youtube/Repo$add$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, v0, Lsilent/youtube/Repo$add$1;->label:I

    .line 93
    .line 94
    invoke-static {p4, v0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v5, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_1
    iput-object v4, v0, Lsilent/youtube/Repo$add$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v4, v0, Lsilent/youtube/Repo$add$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v4, v0, Lsilent/youtube/Repo$add$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    iput v2, v0, Lsilent/youtube/Repo$add$1;->label:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lsilent/youtube/Repo;->reloadMarks(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v5, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v5

    .line 116
    :cond_5
    :goto_3
    invoke-static {}, Lsilent/youtube/Repo;->getVersion()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    add-int/2addr p0, v3

    .line 121
    invoke-static {p0}, Lsilent/youtube/Repo;->setVersion(I)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0
.end method

.method public final calm(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lsilent/youtube/Repo$calm$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsilent/youtube/Repo$calm$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Repo$calm$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Repo$calm$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsilent/youtube/Repo$calm$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsilent/youtube/Repo$calm$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lsilent/youtube/Repo$calm$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lsilent/youtube/Repo$calm$1;->label:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x2

    .line 32
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    if-eq p1, v2, :cond_2

    .line 37
    .line 38
    if-ne p1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lsilent/youtube/Repo$calm$2;

    .line 58
    .line 59
    invoke-direct {p0, v3, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    iput v2, v0, Lsilent/youtube/Repo$calm$1;->label:I

    .line 63
    .line 64
    const-wide/16 v1, 0x2710

    .line 65
    .line 66
    invoke-static {v1, v2, p0, v0}, Lkotlinx/coroutines/JobKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v4, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    iput v3, v0, Lsilent/youtube/Repo$calm$1;->label:I

    .line 74
    .line 75
    const-wide/16 p0, 0x320

    .line 76
    .line 77
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v4, :cond_5

    .line 82
    .line 83
    :goto_2
    return-object v4

    .line 84
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
.end method

.method public final far(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lsilent/youtube/Repo$far$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lsilent/youtube/Repo$far$1;

    .line 15
    .line 16
    iget v5, v4, Lsilent/youtube/Repo$far$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lsilent/youtube/Repo$far$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lsilent/youtube/Repo$far$1;

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-direct {v4, v5, v3}, Lsilent/youtube/Repo$far$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v4, Lsilent/youtube/Repo$far$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v4, Lsilent/youtube/Repo$far$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    iget-boolean v0, v4, Lsilent/youtube/Repo$far$1;->Z$0:Z

    .line 46
    .line 47
    iget-object v1, v4, Lsilent/youtube/Repo$far$1;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object v2, v4, Lsilent/youtube/Repo$far$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v5, v4, Lsilent/youtube/Repo$far$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v4, Lsilent/youtube/Repo$far$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move v13, v0

    .line 67
    move-object v8, v1

    .line 68
    move-object v14, v2

    .line 69
    move-object v11, v4

    .line 70
    move-object v12, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v6

    .line 78
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lsilent/youtube/Repo$$ExternalSyntheticLambda16;

    .line 82
    .line 83
    invoke-direct {v3, v0, v1, v2}, Lsilent/youtube/Repo$$ExternalSyntheticLambda16;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v4, Lsilent/youtube/Repo$far$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v1, v4, Lsilent/youtube/Repo$far$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    move-object/from16 v5, p4

    .line 91
    .line 92
    iput-object v5, v4, Lsilent/youtube/Repo$far$1;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    move-object/from16 v8, p5

    .line 95
    .line 96
    iput-object v8, v4, Lsilent/youtube/Repo$far$1;->L$3:Ljava/lang/Object;

    .line 97
    .line 98
    iput-boolean v2, v4, Lsilent/youtube/Repo$far$1;->Z$0:Z

    .line 99
    .line 100
    iput v7, v4, Lsilent/youtube/Repo$far$1;->label:I

    .line 101
    .line 102
    invoke-static {v3, v4}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 107
    .line 108
    if-ne v3, v4, :cond_3

    .line 109
    .line 110
    return-object v4

    .line 111
    :cond_3
    move-object v11, v0

    .line 112
    move-object v12, v1

    .line 113
    move v13, v2

    .line 114
    move-object v14, v5

    .line 115
    :goto_1
    check-cast v3, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v10, v0

    .line 122
    check-cast v10, Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    sget-object v1, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 133
    .line 134
    invoke-static {v10, v1}, Lsilent/youtube/Tube;->named(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 139
    .line 140
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 141
    .line 142
    new-instance v7, Lsilent/youtube/Repo$far$3;

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    invoke-direct/range {v7 .. v15}, Lsilent/youtube/Repo$far$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x2

    .line 149
    sget-object v3, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 150
    .line 151
    invoke-static {v3, v1, v6, v7, v2}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 152
    .line 153
    .line 154
    new-instance v1, Lkotlin/Pair;

    .line 155
    .line 156
    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v1
.end method

.method public final home(Ljava/lang/Object;Lsilent/youtube/Repo$homeFeed$2$$ExternalSyntheticLambda0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p3, Lsilent/youtube/Repo$home$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsilent/youtube/Repo$home$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Repo$home$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Repo$home$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lsilent/youtube/Repo$home$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lsilent/youtube/Repo$home$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lsilent/youtube/Repo$home$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v0, v7, Lsilent/youtube/Repo$home$1;->label:I

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v9, :cond_1

    .line 41
    .line 42
    iget p0, v7, Lsilent/youtube/Repo$home$1;->I$0:I

    .line 43
    .line 44
    iget-object p1, v7, Lsilent/youtube/Repo$home$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object p1, v7, Lsilent/youtube/Repo$home$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :cond_2
    iget p1, v7, Lsilent/youtube/Repo$home$1;->I$0:I

    .line 62
    .line 63
    iget-object p2, v7, Lsilent/youtube/Repo$home$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iget-object p2, v7, Lsilent/youtube/Repo$home$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object v1, p0

    .line 73
    move-object p0, p3

    .line 74
    move p3, p1

    .line 75
    move-object p1, p2

    .line 76
    goto :goto_3

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p3, v0

    .line 79
    move-object v1, p0

    .line 80
    move-object p0, p3

    .line 81
    move p3, p1

    .line 82
    move-object p1, p2

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p3, Lsilent/youtube/LastPage;->INSTANCE:Lsilent/youtube/LastPage;

    .line 89
    .line 90
    invoke-static {}, Lsilent/youtube/Prefs;->getIncognito()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_4

    .line 95
    .line 96
    const/4 p3, -0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    sget p3, Lsilent/youtube/LastPage;->era:I

    .line 99
    .line 100
    :goto_2
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 101
    .line 102
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 109
    .line 110
    invoke-static {}, Lsilent/youtube/Prefs;->getIncognito()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_9

    .line 115
    .line 116
    instance-of v0, p1, Ljava/lang/Integer;

    .line 117
    .line 118
    if-nez v0, :cond_9

    .line 119
    .line 120
    :try_start_1
    const-string v2, "FEwhat_to_watch"

    .line 121
    .line 122
    move-object v3, p1

    .line 123
    check-cast v3, Ljava/lang/String;

    .line 124
    .line 125
    new-instance v6, Lsilent/youtube/Repo$$ExternalSyntheticLambda13;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-direct {v6, p1, p3, v0}, Lsilent/youtube/Repo$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v7, Lsilent/youtube/Repo$home$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v10, v7, Lsilent/youtube/Repo$home$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    iput p3, v7, Lsilent/youtube/Repo$home$1;->I$0:I

    .line 136
    .line 137
    iput v1, v7, Lsilent/youtube/Repo$home$1;->label:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    move-object v1, p0

    .line 141
    move-object v5, p2

    .line 142
    :try_start_2
    invoke-virtual/range {v1 .. v7}, Lsilent/youtube/Repo;->far(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v8, :cond_5

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_5
    :goto_3
    check-cast p0, Lkotlin/Pair;

    .line 150
    .line 151
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Ljava/util/List;

    .line 156
    .line 157
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    :goto_4
    move p0, p3

    .line 173
    goto :goto_8

    .line 174
    :cond_7
    :goto_5
    new-instance v0, Lkotlin/Pair;

    .line 175
    .line 176
    invoke-direct {v0, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    :goto_6
    move-object p0, v0

    .line 182
    goto :goto_7

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    move-object v1, p0

    .line 185
    goto :goto_6

    .line 186
    :goto_7
    const-string p2, "Silent"

    .line 187
    .line 188
    const-string v0, "home of the account"

    .line 189
    .line 190
    invoke-static {p2, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    if-nez p1, :cond_8

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    throw p0

    .line 197
    :catch_0
    move-exception v0

    .line 198
    move-object p0, v0

    .line 199
    throw p0

    .line 200
    :cond_9
    move-object v1, p0

    .line 201
    goto :goto_4

    .line 202
    :goto_8
    iput-object p1, v7, Lsilent/youtube/Repo$home$1;->L$0:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v10, v7, Lsilent/youtube/Repo$home$1;->L$1:Ljava/lang/Object;

    .line 205
    .line 206
    iput p0, v7, Lsilent/youtube/Repo$home$1;->I$0:I

    .line 207
    .line 208
    iput v9, v7, Lsilent/youtube/Repo$home$1;->label:I

    .line 209
    .line 210
    invoke-virtual {v1, p1, v7}, Lsilent/youtube/Repo;->ownHome(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    if-ne p3, v8, :cond_a

    .line 215
    .line 216
    :goto_9
    return-object v8

    .line 217
    :cond_a
    :goto_a
    check-cast p3, Lkotlin/Pair;

    .line 218
    .line 219
    if-nez p1, :cond_b

    .line 220
    .line 221
    sget-object p1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 222
    .line 223
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_b

    .line 228
    .line 229
    sget-object p1, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 230
    .line 231
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 232
    .line 233
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 234
    .line 235
    new-instance v0, Lsilent/youtube/Repo$home$4;

    .line 236
    .line 237
    invoke-direct {v0, p0, p3, v10}, Lsilent/youtube/Repo$home$4;-><init>(ILkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1, p2, v10, v0, v9}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 241
    .line 242
    .line 243
    :cond_b
    return-object p3
.end method

.method public final importSubscriptions(Ljava/io/InputStream;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lsilent/youtube/Repo$importSubscriptions$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsilent/youtube/Repo$importSubscriptions$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Repo$importSubscriptions$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Repo$importSubscriptions$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsilent/youtube/Repo$importSubscriptions$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsilent/youtube/Repo$importSubscriptions$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsilent/youtube/Repo$importSubscriptions$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsilent/youtube/Repo$importSubscriptions$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget p0, v0, Lsilent/youtube/Repo$importSubscriptions$1;->I$0:I

    .line 41
    .line 42
    iget-object p1, v0, Lsilent/youtube/Repo$importSubscriptions$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v0, Lsilent/youtube/Repo$importSubscriptions$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/io/InputStream;

    .line 49
    .line 50
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_2
    iget-object p1, v0, Lsilent/youtube/Repo$importSubscriptions$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, v0, Lsilent/youtube/Repo$importSubscriptions$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/io/InputStream;

    .line 67
    .line 68
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 76
    .line 77
    const/16 v1, 0xc

    .line 78
    .line 79
    invoke-direct {p3, v1, p1, p2}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, v0, Lsilent/youtube/Repo$importSubscriptions$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v4, v0, Lsilent/youtube/Repo$importSubscriptions$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, v0, Lsilent/youtube/Repo$importSubscriptions$1;->label:I

    .line 87
    .line 88
    invoke-static {p3, v0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-ne p3, v5, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput-object v4, v0, Lsilent/youtube/Repo$importSubscriptions$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v4, v0, Lsilent/youtube/Repo$importSubscriptions$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    iput p1, v0, Lsilent/youtube/Repo$importSubscriptions$1;->I$0:I

    .line 106
    .line 107
    iput v2, v0, Lsilent/youtube/Repo$importSubscriptions$1;->label:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lsilent/youtube/Repo;->reloadSubs(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v5, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v5

    .line 116
    :cond_5
    move p0, p1

    .line 117
    :goto_3
    invoke-static {}, Lsilent/youtube/Repo;->getVersion()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    add-int/2addr p1, v3

    .line 122
    invoke-static {p1}, Lsilent/youtube/Repo;->setVersion(I)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method

.method public final info(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lsilent/youtube/Repo$info$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsilent/youtube/Repo$info$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Repo$info$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Repo$info$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsilent/youtube/Repo$info$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsilent/youtube/Repo$info$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lsilent/youtube/Repo$info$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lsilent/youtube/Repo$info$1;->label:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    if-eq p3, v3, :cond_2

    .line 35
    .line 36
    if-ne p3, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lsilent/youtube/Repo$info$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    iget-object p1, v0, Lsilent/youtube/Repo$info$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 64
    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    new-instance p3, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;

    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    invoke-direct {p3, p1, v2}, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lsilent/youtube/Repo$info$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-boolean p2, v0, Lsilent/youtube/Repo$info$1;->Z$0:Z

    .line 76
    .line 77
    iput v3, v0, Lsilent/youtube/Repo$info$1;->label:I

    .line 78
    .line 79
    invoke-static {p3, v0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, p0, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object p0, p1

    .line 87
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_5
    invoke-static {p1}, Lsilent/youtube/Repo;->ask(Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object v1, v0, Lsilent/youtube/Repo$info$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-boolean p2, v0, Lsilent/youtube/Repo$info$1;->Z$0:Z

    .line 100
    .line 101
    iput v2, v0, Lsilent/youtube/Repo$info$1;->label:I

    .line 102
    .line 103
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, p0, :cond_6

    .line 108
    .line 109
    :goto_2
    return-object p0

    .line 110
    :cond_6
    return-object p1
.end method

.method public final newForWatchman(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lsilent/youtube/Repo$newForWatchman$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsilent/youtube/Repo$newForWatchman$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Repo$newForWatchman$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Repo$newForWatchman$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsilent/youtube/Repo$newForWatchman$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsilent/youtube/Repo$newForWatchman$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsilent/youtube/Repo$newForWatchman$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsilent/youtube/Repo$newForWatchman$1;->label:I

    .line 28
    .line 29
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v6, :cond_4

    .line 41
    .line 42
    if-eq v1, v5, :cond_3

    .line 43
    .line 44
    if-eq v1, v4, :cond_2

    .line 45
    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lsilent/youtube/Repo$newForWatchman$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    iget-object p0, v0, Lsilent/youtube/Repo$newForWatchman$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/util/List;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_3
    iget-object p0, v0, Lsilent/youtube/Repo$newForWatchman$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_4
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception p1

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 90
    .line 91
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    :try_start_1
    new-instance p1, Lsilent/youtube/Own$$ExternalSyntheticLambda1;

    .line 99
    .line 100
    const/16 v1, 0x1b

    .line 101
    .line 102
    invoke-direct {p1, v1}, Lsilent/youtube/Own$$ExternalSyntheticLambda1;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput v6, v0, Lsilent/youtube/Repo$newForWatchman$1;->label:I

    .line 106
    .line 107
    invoke-static {p1, v0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v8, :cond_7

    .line 112
    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_7
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_9

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    instance-of v9, v6, Lsilent/youtube/Video;

    .line 143
    .line 144
    if-eqz v9, :cond_8

    .line 145
    .line 146
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_9
    move-object v2, v1

    .line 151
    goto :goto_4

    .line 152
    :goto_3
    const-string v1, "Silent"

    .line 153
    .line 154
    const-string v6, "subscriptions of the account"

    .line 155
    .line 156
    invoke-static {v1, v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p1}, Lsilent/youtube/plus/Often;->bad(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_a

    .line 164
    .line 165
    return-object v2

    .line 166
    :cond_a
    sget-object p1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 167
    .line 168
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput-object v7, v0, Lsilent/youtube/Repo$newForWatchman$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    if-eqz p1, :cond_c

    .line 175
    .line 176
    iput v5, v0, Lsilent/youtube/Repo$newForWatchman$1;->label:I

    .line 177
    .line 178
    const/16 p1, 0x2d0

    .line 179
    .line 180
    const/16 v1, 0xa

    .line 181
    .line 182
    invoke-virtual {p0, p1, v1, v0}, Lsilent/youtube/Repo;->pullOld(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v8, :cond_b

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_b
    :goto_5
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lsilent/youtube/plus/Often;->bad(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    iput v4, v0, Lsilent/youtube/Repo$newForWatchman$1;->label:I

    .line 193
    .line 194
    invoke-static {}, Lsilent/youtube/plus/Often;->age()I

    move-result p1

    .line 195
    .line 196
    invoke-static {}, Lsilent/youtube/plus/Often;->many()I

    move-result v1

    .line 197
    .line 198
    invoke-virtual {p0, p1, v1, v0}, Lsilent/youtube/Repo;->pullOld(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v8, :cond_d

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_d
    :goto_6
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lsilent/youtube/plus/Often;->bad(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    :goto_7
    new-instance p0, Lsilent/youtube/Own$$ExternalSyntheticLambda1;

    .line 208
    .line 209
    const/16 p1, 0x1c

    .line 210
    .line 211
    invoke-direct {p0, p1}, Lsilent/youtube/Own$$ExternalSyntheticLambda1;-><init>(I)V

    .line 212
    .line 213
    .line 214
    iput-object v7, v0, Lsilent/youtube/Repo$newForWatchman$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    iput v3, v0, Lsilent/youtube/Repo$newForWatchman$1;->label:I

    .line 217
    .line 218
    invoke-static {p0, v0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    if-ne p0, v8, :cond_e

    .line 223
    .line 224
    :goto_8
    return-object v8

    .line 225
    :cond_e
    return-object p0

    .line 226
    :catch_1
    move-exception p0

    .line 227
    throw p0
.end method

.method public final newList(Ljava/lang/String;Lsilent/youtube/Video;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lsilent/youtube/Repo$newList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsilent/youtube/Repo$newList$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Repo$newList$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Repo$newList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsilent/youtube/Repo$newList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsilent/youtube/Repo$newList$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsilent/youtube/Repo$newList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsilent/youtube/Repo$newList$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lsilent/youtube/Repo$newList$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lsilent/youtube/Video;

    .line 43
    .line 44
    iget-object p0, v0, Lsilent/youtube/Repo$newList$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lsilent/youtube/Video;

    .line 47
    .line 48
    iget-object p0, v0, Lsilent/youtube/Repo$newList$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    iget-object p1, v0, Lsilent/youtube/Repo$newList$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lsilent/youtube/Video;

    .line 65
    .line 66
    iget-object p1, v0, Lsilent/youtube/Repo$newList$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez p2, :cond_7

    .line 78
    .line 79
    iput-object p1, v0, Lsilent/youtube/Repo$newList$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v4, v0, Lsilent/youtube/Repo$newList$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, v0, Lsilent/youtube/Repo$newList$1;->label:I

    .line 84
    .line 85
    new-instance p2, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    .line 86
    .line 87
    const/4 p3, 0x4

    .line 88
    invoke-direct {p2, p3}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-ne p3, v5, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 99
    .line 100
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lkotlin/Pair;

    .line 105
    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lsilent/youtube/Video;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object p2, v4

    .line 116
    :goto_2
    if-eqz p2, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    const-string p0, "empty"

    .line 120
    .line 121
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :cond_7
    :goto_3
    iput-object v4, v0, Lsilent/youtube/Repo$newList$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v4, v0, Lsilent/youtube/Repo$newList$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v4, v0, Lsilent/youtube/Repo$newList$1;->L$2:Ljava/lang/Object;

    .line 130
    .line 131
    iput v2, v0, Lsilent/youtube/Repo$newList$1;->label:I

    .line 132
    .line 133
    invoke-virtual {p0, p2, p1, v4, v0}, Lsilent/youtube/Repo;->add(Lsilent/youtube/Video;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v5, :cond_8

    .line 138
    .line 139
    :goto_4
    return-object v5

    .line 140
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0
.end method

.method public final ownHome(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lsilent/youtube/Repo$ownHome$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsilent/youtube/Repo$ownHome$1;

    iget v3, v2, Lsilent/youtube/Repo$ownHome$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsilent/youtube/Repo$ownHome$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsilent/youtube/Repo$ownHome$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lsilent/youtube/Repo$ownHome$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lsilent/youtube/Repo$ownHome$1;->result:Ljava/lang/Object;

    .line 1
    iget v3, v2, Lsilent/youtube/Repo$ownHome$1;->label:I

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v8, Lsilent/youtube/Repo;->shown:Ljava/util/HashSet;

    const/16 v9, 0xa

    const/4 v10, 0x2

    const/4 v15, 0x0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget v0, v2, Lsilent/youtube/Repo$ownHome$1;->I$0:I

    iget-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$16:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lsilent/youtube/Repo$ownHome$1;->L$15:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lsilent/youtube/Repo$ownHome$1;->L$14:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lsilent/youtube/Repo$ownHome$1;->L$13:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lsilent/youtube/Repo$ownHome$1;->L$12:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lsilent/youtube/Repo$ownHome$1;->L$11:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iget-object v4, v2, Lsilent/youtube/Repo$ownHome$1;->L$10:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lsilent/youtube/Repo$ownHome$1;->L$9:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lsilent/youtube/Repo$ownHome$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v2, Lsilent/youtube/Repo$ownHome$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v2, Lsilent/youtube/Repo$ownHome$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v2, Lsilent/youtube/Repo$ownHome$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v2, Lsilent/youtube/Repo$ownHome$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v4, v2, Lsilent/youtube/Repo$ownHome$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lsilent/youtube/Repo$ownHome$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    iget-object v2, v2, Lsilent/youtube/Repo$ownHome$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_1
    iget v0, v2, Lsilent/youtube/Repo$ownHome$1;->I$1:I

    iget v3, v2, Lsilent/youtube/Repo$ownHome$1;->I$0:I

    iget-object v7, v2, Lsilent/youtube/Repo$ownHome$1;->L$19:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    iget-object v7, v2, Lsilent/youtube/Repo$ownHome$1;->L$17:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v9, v2, Lsilent/youtube/Repo$ownHome$1;->L$16:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v2, Lsilent/youtube/Repo$ownHome$1;->L$15:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$14:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$13:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$12:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$11:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/Deferred;

    iget-object v5, v2, Lsilent/youtube/Repo$ownHome$1;->L$10:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v2, Lsilent/youtube/Repo$ownHome$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashSet;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v5

    move v5, v3

    goto/16 :goto_18

    :pswitch_2
    iget v0, v2, Lsilent/youtube/Repo$ownHome$1;->I$2:I

    iget v3, v2, Lsilent/youtube/Repo$ownHome$1;->I$1:I

    iget v5, v2, Lsilent/youtube/Repo$ownHome$1;->I$0:I

    iget-object v9, v2, Lsilent/youtube/Repo$ownHome$1;->L$21:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$20:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/Deferred;

    iget-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$18:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$17:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v7, v2, Lsilent/youtube/Repo$ownHome$1;->L$16:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v2, Lsilent/youtube/Repo$ownHome$1;->L$15:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v2, Lsilent/youtube/Repo$ownHome$1;->L$14:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v2, Lsilent/youtube/Repo$ownHome$1;->L$13:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v2, Lsilent/youtube/Repo$ownHome$1;->L$12:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v2, Lsilent/youtube/Repo$ownHome$1;->L$11:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    iget-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v14, v2, Lsilent/youtube/Repo$ownHome$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v2, Lsilent/youtube/Repo$ownHome$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    iget-object v15, v2, Lsilent/youtube/Repo$ownHome$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v15, v2, Lsilent/youtube/Repo$ownHome$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/HashSet;

    iget-object v15, v2, Lsilent/youtube/Repo$ownHome$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v11

    const/4 v11, 0x5

    goto/16 :goto_14

    :pswitch_3
    iget v0, v2, Lsilent/youtube/Repo$ownHome$1;->I$0:I

    iget-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$11:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    iget-object v5, v2, Lsilent/youtube/Repo$ownHome$1;->L$10:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v2, Lsilent/youtube/Repo$ownHome$1;->L$9:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$8:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashSet;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_4
    iget v0, v2, Lsilent/youtube/Repo$ownHome$1;->I$0:I

    iget-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$11:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    iget-object v5, v2, Lsilent/youtube/Repo$ownHome$1;->L$10:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v2, Lsilent/youtube/Repo$ownHome$1;->L$9:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$8:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashSet;

    iget-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v13, 0x0

    goto/16 :goto_f

    :pswitch_5
    iget v0, v2, Lsilent/youtube/Repo$ownHome$1;->I$0:I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move/from16 v20, v0

    goto :goto_4

    :pswitch_6
    iget v0, v2, Lsilent/youtube/Repo$ownHome$1;->I$0:I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 3
    :goto_2
    sget-object v1, Lsilent/youtube/Repo;->begun$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-virtual {v1}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    .line 4
    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$0:Ljava/lang/Object;

    iput v0, v2, Lsilent/youtube/Repo$ownHome$1;->I$0:I

    const/4 v3, 0x1

    iput v3, v2, Lsilent/youtube/Repo$ownHome$1;->label:I

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto/16 :goto_1d

    :cond_4
    :goto_3
    if-nez v0, :cond_5

    .line 5
    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    .line 6
    :cond_5
    new-instance v1, Lsilent/youtube/Own$$ExternalSyntheticLambda1;

    const/16 v3, 0x17

    invoke-direct {v1, v3}, Lsilent/youtube/Own$$ExternalSyntheticLambda1;-><init>(I)V

    const/4 v3, 0x0

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$0:Ljava/lang/Object;

    iput v0, v2, Lsilent/youtube/Repo$ownHome$1;->I$0:I

    iput v10, v2, Lsilent/youtube/Repo$ownHome$1;->label:I

    invoke-static {v1, v2}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    goto/16 :goto_1d

    .line 7
    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lkotlin/Pair;

    .line 10
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lsilent/youtube/DataKt;->videoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/16 v1, 0xc8

    .line 12
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 14
    check-cast v5, Lkotlin/Pair;

    .line 15
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lsilent/youtube/DataKt;->videoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 16
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 17
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lkotlin/Pair;

    .line 19
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    const-string v11, "/shorts/"

    const/4 v12, 0x0

    .line 20
    invoke-static {v7, v11, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_a

    .line 21
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 22
    :cond_b
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 25
    move-object v11, v7

    check-cast v11, Lkotlin/Pair;

    .line 26
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    .line 28
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/16 v0, 0x18

    .line 29
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 32
    check-cast v5, Lkotlin/Pair;

    .line 33
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 34
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 35
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    mul-int/lit8 v5, v20, 0x3

    .line 36
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    .line 37
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 38
    new-instance v11, Lsilent/youtube/Repo$ownHome$2$1;

    const/4 v12, 0x0

    invoke-direct {v11, v7, v12}, Lsilent/youtube/Repo$ownHome$2$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 39
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 40
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x3

    if-ge v5, v7, :cond_13

    .line 41
    sget-object v5, Lsilent/youtube/DataKt;->topics:Ljava/util/List;

    .line 42
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lsilent/youtube/Topic;

    .line 44
    invoke-virtual {v12}, Lsilent/youtube/Topic;->getQueries()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_10

    .line 45
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 46
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v12, 0x5

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v16, 0x3

    rsub-int/lit8 v12, v1, 0x3

    :goto_c
    const/4 v1, 0x0

    :goto_d
    if-ge v1, v12, :cond_13

    mul-int v5, v20, v12

    add-int/2addr v5, v1

    .line 47
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    rem-int/2addr v5, v11

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lsilent/youtube/Topic;

    .line 48
    new-instance v18, Lsilent/youtube/Repo$ownHome$3$1;

    const/16 v24, 0x0

    move/from16 v22, v1

    move-object/from16 v23, v7

    move/from16 v21, v12

    invoke-direct/range {v18 .. v24}, Lsilent/youtube/Repo$ownHome$3$1;-><init>(Lsilent/youtube/Topic;IIILjava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v5, v18

    move/from16 v1, v20

    .line 49
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v22, 0x1

    move v1, v5

    goto :goto_d

    :cond_13
    move/from16 v1, v20

    .line 50
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 51
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v7, -0x1

    .line 52
    iput v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v1, :cond_14

    .line 53
    sget-object v7, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_14

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    iput v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 55
    new-instance v7, Lsilent/youtube/Repo$ownHome$4;

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 56
    invoke-direct {v7, v11, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 57
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_14
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 59
    new-instance v22, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 60
    invoke-static {}, Lkotlinx/coroutines/JobKt;->CompletableDeferred$default()Lkotlinx/coroutines/CompletableDeferredImpl;

    move-result-object v24

    .line 61
    new-instance v27, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 62
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    sget-object v14, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    if-eqz v13, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 65
    move-object/from16 v26, v13

    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 66
    sget-object v13, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 67
    sget-object v13, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 68
    new-instance v21, Lsilent/youtube/Repo$ownHome$sources$1$1;

    const/16 v29, 0x0

    move-object/from16 v23, v0

    move-object/from16 v28, v3

    move-object/from16 v25, v7

    invoke-direct/range {v21 .. v29}, Lsilent/youtube/Repo$ownHome$sources$1$1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;Lkotlinx/coroutines/CompletableDeferred;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v7, v21

    move-object/from16 v0, v24

    move-object/from16 v3, v27

    invoke-static {v14, v13, v7, v10}, Lkotlinx/coroutines/JobKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/DeferredCoroutine;

    move-result-object v7

    .line 69
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    move-object/from16 v7, v25

    move-object/from16 v3, v28

    goto :goto_e

    :cond_15
    move-object/from16 v0, v24

    move-object/from16 v3, v27

    .line 70
    sget-object v7, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 71
    sget-object v7, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 72
    new-instance v12, Lsilent/youtube/Repo$ownHome$shorts$1;

    const/4 v13, 0x0

    .line 73
    invoke-direct {v12, v10, v13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 74
    invoke-static {v14, v7, v12, v10}, Lkotlinx/coroutines/JobKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/DeferredCoroutine;

    move-result-object v7

    .line 75
    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lsilent/youtube/Repo$ownHome$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$6:Ljava/lang/Object;

    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$7:Ljava/lang/Object;

    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$8:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$9:Ljava/lang/Object;

    iput-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$10:Ljava/lang/Object;

    iput-object v7, v2, Lsilent/youtube/Repo$ownHome$1;->L$11:Ljava/lang/Object;

    iput v1, v2, Lsilent/youtube/Repo$ownHome$1;->I$0:I

    const/4 v10, 0x3

    iput v10, v2, Lsilent/youtube/Repo$ownHome$1;->label:I

    .line 76
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    goto/16 :goto_1d

    :cond_16
    move-object v0, v7

    move-object v7, v3

    move-object v3, v0

    move v0, v1

    move-object v10, v5

    move-object v5, v11

    .line 77
    :goto_f
    new-instance v1, Lsilent/youtube/Repo$ownHome$5;

    invoke-direct {v1, v5, v3, v13}, Lsilent/youtube/Repo$ownHome$5;-><init>(Ljava/util/List;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$6:Ljava/lang/Object;

    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$7:Ljava/lang/Object;

    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$8:Ljava/lang/Object;

    iput-object v7, v2, Lsilent/youtube/Repo$ownHome$1;->L$9:Ljava/lang/Object;

    iput-object v5, v2, Lsilent/youtube/Repo$ownHome$1;->L$10:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$11:Ljava/lang/Object;

    iput v0, v2, Lsilent/youtube/Repo$ownHome$1;->I$0:I

    const/4 v11, 0x4

    iput v11, v2, Lsilent/youtube/Repo$ownHome$1;->label:I

    const-wide/16 v11, 0x384

    invoke-static {v11, v12, v1, v2}, Lkotlinx/coroutines/JobKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_17

    goto/16 :goto_1d

    .line 78
    :cond_17
    :goto_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 81
    move-object v14, v13

    check-cast v14, Lkotlinx/coroutines/Deferred;

    .line 82
    check-cast v14, Lkotlinx/coroutines/JobSupport;

    invoke-virtual {v14}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v14

    if-eqz v14, :cond_18

    .line 83
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 84
    :cond_18
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 85
    :cond_19
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-lez v0, :cond_1b

    .line 87
    sget-object v12, Lsilent/youtube/Repo;->late:Ljava/util/List;

    .line 88
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lkotlinx/coroutines/Deferred;

    .line 90
    check-cast v15, Lkotlinx/coroutines/JobSupport;

    invoke-virtual {v15}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v15

    if-eqz v15, :cond_1a

    .line 91
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    move-object v13, v6

    .line 92
    :cond_1c
    sput-object v11, Lsilent/youtube/Repo;->late:Ljava/util/List;

    .line 93
    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 94
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v5

    move-object v14, v7

    move-object v13, v10

    move-object v9, v11

    move v5, v0

    move-object v10, v1

    move-object v7, v3

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 96
    check-cast v1, Lkotlinx/coroutines/Deferred;

    const/4 v11, 0x0

    .line 97
    iput-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lsilent/youtube/Repo$ownHome$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$7:Ljava/lang/Object;

    iput-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$8:Ljava/lang/Object;

    iput-object v14, v2, Lsilent/youtube/Repo$ownHome$1;->L$9:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$10:Ljava/lang/Object;

    iput-object v7, v2, Lsilent/youtube/Repo$ownHome$1;->L$11:Ljava/lang/Object;

    iput-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$12:Ljava/lang/Object;

    iput-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$13:Ljava/lang/Object;

    iput-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$14:Ljava/lang/Object;

    iput-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$15:Ljava/lang/Object;

    iput-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$16:Ljava/lang/Object;

    iput-object v9, v2, Lsilent/youtube/Repo$ownHome$1;->L$17:Ljava/lang/Object;

    iput-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$18:Ljava/lang/Object;

    iput-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$19:Ljava/lang/Object;

    iput-object v11, v2, Lsilent/youtube/Repo$ownHome$1;->L$20:Ljava/lang/Object;

    iput-object v9, v2, Lsilent/youtube/Repo$ownHome$1;->L$21:Ljava/lang/Object;

    iput v5, v2, Lsilent/youtube/Repo$ownHome$1;->I$0:I

    iput v3, v2, Lsilent/youtube/Repo$ownHome$1;->I$1:I

    iput v0, v2, Lsilent/youtube/Repo$ownHome$1;->I$2:I

    const/4 v11, 0x0

    iput v11, v2, Lsilent/youtube/Repo$ownHome$1;->I$3:I

    const/4 v11, 0x5

    iput v11, v2, Lsilent/youtube/Repo$ownHome$1;->label:I

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1d

    goto/16 :goto_1d

    :cond_1d
    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v9

    :goto_14
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    .line 98
    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v9, v10

    move-object v10, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    goto :goto_13

    .line 99
    :cond_1e
    check-cast v9, Ljava/util/List;

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_20

    .line 102
    move-object v12, v10

    check-cast v12, Lkotlinx/coroutines/Deferred;

    .line 103
    iget v15, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v3, v15, :cond_1f

    check-cast v12, Lkotlinx/coroutines/JobSupport;

    invoke-virtual {v12}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 104
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move v3, v11

    goto :goto_15

    .line 105
    :cond_20
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    const/4 v3, 0x0

    throw v3

    :cond_21
    const/4 v3, 0x0

    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    move v0, v5

    :goto_16
    const/4 v3, 0x0

    goto :goto_19

    .line 107
    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v10, v7

    move-object v7, v0

    const/4 v0, 0x0

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 108
    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$1:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$2:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$3:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$4:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$5:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$6:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$7:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$8:Ljava/lang/Object;

    iput-object v14, v2, Lsilent/youtube/Repo$ownHome$1;->L$9:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$10:Ljava/lang/Object;

    iput-object v10, v2, Lsilent/youtube/Repo$ownHome$1;->L$11:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$12:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$13:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$14:Ljava/lang/Object;

    iput-object v9, v2, Lsilent/youtube/Repo$ownHome$1;->L$15:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$16:Ljava/lang/Object;

    iput-object v7, v2, Lsilent/youtube/Repo$ownHome$1;->L$17:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$18:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$19:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$20:Ljava/lang/Object;

    iput-object v3, v2, Lsilent/youtube/Repo$ownHome$1;->L$21:Ljava/lang/Object;

    iput v5, v2, Lsilent/youtube/Repo$ownHome$1;->I$0:I

    iput v0, v2, Lsilent/youtube/Repo$ownHome$1;->I$1:I

    const/4 v11, 0x0

    iput v11, v2, Lsilent/youtube/Repo$ownHome$1;->I$2:I

    const/4 v3, 0x6

    iput v3, v2, Lsilent/youtube/Repo$ownHome$1;->label:I

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_23

    goto/16 :goto_1d

    :cond_23
    :goto_18
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    move v0, v5

    move-object v7, v10

    const/4 v3, 0x1

    goto :goto_19

    :cond_24
    const/4 v3, 0x0

    goto :goto_17

    :cond_25
    move v0, v5

    move-object v7, v10

    goto :goto_16

    :goto_19
    if-eqz v9, :cond_26

    .line 109
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    .line 110
    :cond_26
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 111
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_32

    if-nez v0, :cond_27

    if-nez v3, :cond_27

    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_27

    sget-object v1, Lsilent/youtube/LastPage;->INSTANCE:Lsilent/youtube/LastPage;

    const-string v5, "home"

    invoke-virtual {v1, v5}, Lsilent/youtube/LastPage;->read(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 112
    :cond_27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    :cond_28
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_29

    goto :goto_1c

    .line 114
    :cond_29
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 115
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2a

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v10, 0x24

    if-ge v5, v10, :cond_2c

    .line 116
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2b

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsilent/youtube/Video;

    invoke-virtual {v10}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 117
    :cond_2c
    :goto_1c
    move-object v5, v7

    check-cast v5, Lkotlinx/coroutines/JobSupport;

    invoke-virtual {v5}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v5

    if-eqz v5, :cond_2e

    const/4 v12, 0x0

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$6:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$7:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$8:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$9:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$10:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$11:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$12:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$13:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$14:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$15:Ljava/lang/Object;

    iput-object v1, v2, Lsilent/youtube/Repo$ownHome$1;->L$16:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$17:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$18:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$19:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$20:Ljava/lang/Object;

    iput-object v12, v2, Lsilent/youtube/Repo$ownHome$1;->L$21:Ljava/lang/Object;

    iput v0, v2, Lsilent/youtube/Repo$ownHome$1;->I$0:I

    iput v3, v2, Lsilent/youtube/Repo$ownHome$1;->I$1:I

    const/4 v3, 0x7

    iput v3, v2, Lsilent/youtube/Repo$ownHome$1;->label:I

    invoke-interface {v7, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2d

    :goto_1d
    return-object v4

    :cond_2d
    move-object v3, v1

    move-object v1, v2

    :goto_1e
    move-object v6, v1

    check-cast v6, Ljava/util/List;

    move-object v1, v3

    .line 118
    :cond_2e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "Shorts"

    const/4 v10, 0x3

    if-le v2, v10, :cond_30

    if-nez v0, :cond_2f

    const/4 v12, 0x1

    goto :goto_1f

    :cond_2f
    move v12, v10

    :goto_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v4, Lsilent/youtube/Shelf;

    const/4 v5, 0x4

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    .line 119
    invoke-direct {v4, v3, v3, v7}, Lsilent/youtube/Shelf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 120
    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_20

    :cond_30
    const/4 v5, 0x4

    .line 121
    :goto_20
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v13, 0x7

    if-le v2, v13, :cond_31

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v4, 0x8

    if-le v2, v4, :cond_31

    new-instance v2, Lsilent/youtube/Shelf;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    .line 122
    invoke-direct {v2, v3, v3, v4}, Lsilent/youtube/Shelf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v15, 0x6

    .line 123
    invoke-virtual {v1, v15, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_31
    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    .line 124
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 125
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_32
    const/16 v17, 0x1

    goto/16 :goto_1a

    .line 126
    :cond_33
    new-instance v0, Ljava/io/IOException;

    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "empty home"

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final pastSearches(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lsilent/youtube/Repo$pastSearches$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsilent/youtube/Repo$pastSearches$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Repo$pastSearches$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Repo$pastSearches$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsilent/youtube/Repo$pastSearches$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsilent/youtube/Repo$pastSearches$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lsilent/youtube/Repo$pastSearches$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lsilent/youtube/Repo$pastSearches$1;->label:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lsilent/youtube/Repo$pastSearches$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;

    .line 53
    .line 54
    const/16 p2, 0x8

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lsilent/youtube/Repo$pastSearches$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput v2, v0, Lsilent/youtube/Repo$pastSearches$1;->label:I

    .line 62
    .line 63
    invoke-static {p0, v0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public final pullOld(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lsilent/youtube/Repo$pullOld$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lsilent/youtube/Repo$pullOld$1;

    .line 9
    .line 10
    iget v2, v1, Lsilent/youtube/Repo$pullOld$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lsilent/youtube/Repo$pullOld$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lsilent/youtube/Repo$pullOld$1;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lsilent/youtube/Repo$pullOld$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lsilent/youtube/Repo$pullOld$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lsilent/youtube/Repo$pullOld$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    if-eq v2, v6, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    iget v2, v1, Lsilent/youtube/Repo$pullOld$1;->I$4:I

    .line 52
    .line 53
    iget-object v3, v1, Lsilent/youtube/Repo$pullOld$1;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/util/List;

    .line 56
    .line 57
    iget-object v4, v1, Lsilent/youtube/Repo$pullOld$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    .line 60
    .line 61
    iget-object v4, v1, Lsilent/youtube/Repo$pullOld$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, v1, Lsilent/youtube/Repo$pullOld$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_e

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v8

    .line 83
    :cond_2
    iget-wide v4, v1, Lsilent/youtube/Repo$pullOld$1;->J$0:J

    .line 84
    .line 85
    iget v2, v1, Lsilent/youtube/Repo$pullOld$1;->I$3:I

    .line 86
    .line 87
    iget v10, v1, Lsilent/youtube/Repo$pullOld$1;->I$2:I

    .line 88
    .line 89
    iget v11, v1, Lsilent/youtube/Repo$pullOld$1;->I$1:I

    .line 90
    .line 91
    iget v12, v1, Lsilent/youtube/Repo$pullOld$1;->I$0:I

    .line 92
    .line 93
    iget-object v13, v1, Lsilent/youtube/Repo$pullOld$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v13, Lkotlinx/coroutines/sync/Semaphore;

    .line 96
    .line 97
    iget-object v13, v1, Lsilent/youtube/Repo$pullOld$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v13, Ljava/util/List;

    .line 100
    .line 101
    iget-object v14, v1, Lsilent/youtube/Repo$pullOld$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v14, Lkotlinx/coroutines/sync/Mutex;

    .line 104
    .line 105
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    move-wide/from16 v17, v4

    .line 109
    .line 110
    move-object v4, v13

    .line 111
    move v13, v12

    .line 112
    move-object v12, v14

    .line 113
    :goto_1
    move v3, v10

    .line 114
    move v5, v11

    .line 115
    move-wide/from16 v10, v17

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object v1, v14

    .line 121
    goto/16 :goto_e

    .line 122
    .line 123
    :cond_3
    iget-wide v10, v1, Lsilent/youtube/Repo$pullOld$1;->J$0:J

    .line 124
    .line 125
    iget v2, v1, Lsilent/youtube/Repo$pullOld$1;->I$3:I

    .line 126
    .line 127
    iget v5, v1, Lsilent/youtube/Repo$pullOld$1;->I$2:I

    .line 128
    .line 129
    iget v12, v1, Lsilent/youtube/Repo$pullOld$1;->I$1:I

    .line 130
    .line 131
    iget v13, v1, Lsilent/youtube/Repo$pullOld$1;->I$0:I

    .line 132
    .line 133
    iget-object v14, v1, Lsilent/youtube/Repo$pullOld$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v14, Lkotlinx/coroutines/sync/Mutex;

    .line 136
    .line 137
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    .line 139
    .line 140
    move-wide/from16 v17, v10

    .line 141
    .line 142
    move v10, v5

    .line 143
    move-wide/from16 v4, v17

    .line 144
    .line 145
    move v11, v12

    .line 146
    move-object v12, v14

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    iget v2, v1, Lsilent/youtube/Repo$pullOld$1;->I$2:I

    .line 149
    .line 150
    iget v10, v1, Lsilent/youtube/Repo$pullOld$1;->I$1:I

    .line 151
    .line 152
    iget v11, v1, Lsilent/youtube/Repo$pullOld$1;->I$0:I

    .line 153
    .line 154
    iget-object v12, v1, Lsilent/youtube/Repo$pullOld$1;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move v0, v2

    .line 162
    move v2, v11

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lsilent/youtube/Repo;->pulling:Lkotlinx/coroutines/sync/MutexImpl;

    .line 168
    .line 169
    iput-object v0, v1, Lsilent/youtube/Repo$pullOld$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    move/from16 v2, p1

    .line 172
    .line 173
    iput v2, v1, Lsilent/youtube/Repo$pullOld$1;->I$0:I

    .line 174
    .line 175
    move/from16 v10, p2

    .line 176
    .line 177
    iput v10, v1, Lsilent/youtube/Repo$pullOld$1;->I$1:I

    .line 178
    .line 179
    iput v7, v1, Lsilent/youtube/Repo$pullOld$1;->I$2:I

    .line 180
    .line 181
    iput v6, v1, Lsilent/youtube/Repo$pullOld$1;->label:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-ne v11, v9, :cond_6

    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_6
    move-object v12, v0

    .line 192
    move v0, v7

    .line 193
    :goto_2
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v13

    .line 197
    int-to-long v3, v2

    .line 198
    const-wide/32 v15, 0xea60

    .line 199
    .line 200
    .line 201
    mul-long/2addr v3, v15

    .line 202
    sub-long/2addr v13, v3

    .line 203
    new-instance v3, Lsilent/youtube/Repo$$ExternalSyntheticLambda27;

    .line 204
    .line 205
    invoke-direct {v3, v13, v14, v10}, Lsilent/youtube/Repo$$ExternalSyntheticLambda27;-><init>(JI)V

    .line 206
    .line 207
    .line 208
    iput-object v12, v1, Lsilent/youtube/Repo$pullOld$1;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    iput v2, v1, Lsilent/youtube/Repo$pullOld$1;->I$0:I

    .line 211
    .line 212
    iput v10, v1, Lsilent/youtube/Repo$pullOld$1;->I$1:I

    .line 213
    .line 214
    iput v0, v1, Lsilent/youtube/Repo$pullOld$1;->I$2:I

    .line 215
    .line 216
    iput v7, v1, Lsilent/youtube/Repo$pullOld$1;->I$3:I

    .line 217
    .line 218
    iput-wide v13, v1, Lsilent/youtube/Repo$pullOld$1;->J$0:J

    .line 219
    .line 220
    iput v5, v1, Lsilent/youtube/Repo$pullOld$1;->label:I

    .line 221
    .line 222
    invoke-static {v3, v1}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-ne v3, v9, :cond_7

    .line 227
    .line 228
    goto/16 :goto_7

    .line 229
    .line 230
    :cond_7
    move v11, v10

    .line 231
    move-wide v4, v13

    .line 232
    move v10, v0

    .line 233
    move v13, v2

    .line 234
    move-object v0, v3

    .line 235
    move v2, v7

    .line 236
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 237
    .line 238
    new-instance v3, Lkotlinx/coroutines/sync/SemaphoreImpl;

    .line 239
    .line 240
    const/4 v14, 0x6

    .line 241
    invoke-direct {v3, v14}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;-><init>(I)V

    .line 242
    .line 243
    .line 244
    new-instance v14, Lsilent/youtube/Repo$pullOld$2$bad$1;

    .line 245
    .line 246
    invoke-direct {v14, v0, v3, v8}, Lsilent/youtube/Repo$pullOld$2$bad$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;Lkotlin/coroutines/Continuation;)V

    .line 247
    .line 248
    .line 249
    iput-object v12, v1, Lsilent/youtube/Repo$pullOld$1;->L$0:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v0, v1, Lsilent/youtube/Repo$pullOld$1;->L$1:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v8, v1, Lsilent/youtube/Repo$pullOld$1;->L$2:Ljava/lang/Object;

    .line 254
    .line 255
    iput v13, v1, Lsilent/youtube/Repo$pullOld$1;->I$0:I

    .line 256
    .line 257
    iput v11, v1, Lsilent/youtube/Repo$pullOld$1;->I$1:I

    .line 258
    .line 259
    iput v10, v1, Lsilent/youtube/Repo$pullOld$1;->I$2:I

    .line 260
    .line 261
    iput v2, v1, Lsilent/youtube/Repo$pullOld$1;->I$3:I

    .line 262
    .line 263
    iput-wide v4, v1, Lsilent/youtube/Repo$pullOld$1;->J$0:J

    .line 264
    .line 265
    const/4 v3, 0x3

    .line 266
    iput v3, v1, Lsilent/youtube/Repo$pullOld$1;->label:I

    .line 267
    .line 268
    invoke-static {v14, v1}, Lkotlinx/coroutines/JobKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-ne v3, v9, :cond_8

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_8
    move-wide/from16 v17, v4

    .line 276
    .line 277
    move-object v4, v0

    .line 278
    move-object v0, v3

    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v14, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    if-eqz v15, :cond_a

    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    if-eqz v15, :cond_9

    .line 306
    .line 307
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-ne v0, v15, :cond_b

    .line 320
    .line 321
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    sget-object v15, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 326
    .line 327
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    if-lt v0, v15, :cond_b

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    move-object v1, v12

    .line 336
    goto/16 :goto_e

    .line 337
    .line 338
    :cond_b
    move v6, v7

    .line 339
    :goto_6
    if-nez v6, :cond_d

    .line 340
    .line 341
    new-instance v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda28;

    .line 342
    .line 343
    invoke-direct {v0, v7, v14}, Lsilent/youtube/Repo$$ExternalSyntheticLambda28;-><init>(ILjava/util/ArrayList;)V

    .line 344
    .line 345
    .line 346
    iput-object v12, v1, Lsilent/youtube/Repo$pullOld$1;->L$0:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v4, v1, Lsilent/youtube/Repo$pullOld$1;->L$1:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v8, v1, Lsilent/youtube/Repo$pullOld$1;->L$2:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v14, v1, Lsilent/youtube/Repo$pullOld$1;->L$3:Ljava/lang/Object;

    .line 353
    .line 354
    iput v13, v1, Lsilent/youtube/Repo$pullOld$1;->I$0:I

    .line 355
    .line 356
    iput v5, v1, Lsilent/youtube/Repo$pullOld$1;->I$1:I

    .line 357
    .line 358
    iput v3, v1, Lsilent/youtube/Repo$pullOld$1;->I$2:I

    .line 359
    .line 360
    iput v2, v1, Lsilent/youtube/Repo$pullOld$1;->I$3:I

    .line 361
    .line 362
    iput-wide v10, v1, Lsilent/youtube/Repo$pullOld$1;->J$0:J

    .line 363
    .line 364
    iput v6, v1, Lsilent/youtube/Repo$pullOld$1;->I$4:I

    .line 365
    .line 366
    const/4 v2, 0x4

    .line 367
    iput v2, v1, Lsilent/youtube/Repo$pullOld$1;->label:I

    .line 368
    .line 369
    invoke-static {v0, v1}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 373
    if-ne v0, v9, :cond_c

    .line 374
    .line 375
    :goto_7
    return-object v9

    .line 376
    :cond_c
    move v2, v6

    .line 377
    move-object v1, v12

    .line 378
    move-object v3, v14

    .line 379
    :goto_8
    move v6, v2

    .line 380
    move-object v14, v3

    .line 381
    goto :goto_9

    .line 382
    :cond_d
    move-object v1, v12

    .line 383
    :goto_9
    :try_start_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_14

    .line 388
    .line 389
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-ge v0, v2, :cond_e

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_e
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_10

    .line 409
    .line 410
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    move-object v3, v2

    .line 415
    check-cast v3, Lkotlin/Pair;

    .line 416
    .line 417
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Ljava/lang/Throwable;

    .line 422
    .line 423
    invoke-static {v3}, Lsilent/youtube/DataKt;->access$passing(Ljava/lang/Throwable;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_f

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_10
    move-object v2, v8

    .line 431
    :goto_a
    check-cast v2, Lkotlin/Pair;

    .line 432
    .line 433
    if-eqz v2, :cond_11

    .line 434
    .line 435
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/lang/Throwable;

    .line 440
    .line 441
    if-nez v0, :cond_15

    .line 442
    .line 443
    :cond_11
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lkotlin/Pair;

    .line 448
    .line 449
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object v2, v0

    .line 454
    check-cast v2, Ljava/lang/Throwable;

    .line 455
    .line 456
    if-nez v6, :cond_13

    .line 457
    .line 458
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    const/16 v3, 0x9

    .line 463
    .line 464
    if-le v2, v3, :cond_12

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_12
    move-object v0, v8

    .line 468
    :cond_13
    :goto_b
    check-cast v0, Ljava/lang/Throwable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_14
    :goto_c
    move-object v0, v8

    .line 472
    :cond_15
    :goto_d
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    return-object v0

    .line 476
    :goto_e
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    throw v0
.end method

.method public final reloadMarks(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lsilent/youtube/Repo$reloadMarks$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsilent/youtube/Repo$reloadMarks$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Repo$reloadMarks$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Repo$reloadMarks$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsilent/youtube/Repo$reloadMarks$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsilent/youtube/Repo$reloadMarks$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lsilent/youtube/Repo$reloadMarks$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lsilent/youtube/Repo$reloadMarks$1;->label:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lsilent/youtube/Own$$ExternalSyntheticLambda1;

    .line 49
    .line 50
    const/16 p1, 0x19

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lsilent/youtube/Own$$ExternalSyntheticLambda1;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput v1, v0, Lsilent/youtube/Repo$reloadMarks$1;->label:I

    .line 56
    .line 57
    invoke-static {p0, v0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    :goto_1
    check-cast p0, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/util/List;

    .line 79
    .line 80
    sget-object v0, Lsilent/youtube/Repo;->liked:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    sget-object p1, Lsilent/youtube/Repo;->later:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
.end method

.method public final reloadSubs(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lsilent/youtube/Repo$reloadSubs$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsilent/youtube/Repo$reloadSubs$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Repo$reloadSubs$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Repo$reloadSubs$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsilent/youtube/Repo$reloadSubs$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsilent/youtube/Repo$reloadSubs$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lsilent/youtube/Repo$reloadSubs$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lsilent/youtube/Repo$reloadSubs$1;->label:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lsilent/youtube/Own$$ExternalSyntheticLambda1;

    .line 49
    .line 50
    const/16 p1, 0x1a

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lsilent/youtube/Own$$ExternalSyntheticLambda1;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput v1, v0, Lsilent/youtube/Repo$reloadSubs$1;->label:I

    .line 56
    .line 57
    invoke-static {p0, v0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 67
    .line 68
    sget-object p1, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getReadable(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Landroidx/compose/runtime/snapshots/StateListStateRecord;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/StateListStateRecord;->list:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/AbstractPersistentList;

    .line 78
    .line 79
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public final remove(Lsilent/youtube/Video;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lsilent/youtube/Repo$remove$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lsilent/youtube/Repo$remove$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Repo$remove$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Repo$remove$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsilent/youtube/Repo$remove$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lsilent/youtube/Repo$remove$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lsilent/youtube/Repo$remove$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsilent/youtube/Repo$remove$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lsilent/youtube/Repo$remove$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/Long;

    .line 43
    .line 44
    iget-object p0, v0, Lsilent/youtube/Repo$remove$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, v0, Lsilent/youtube/Repo$remove$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lsilent/youtube/Video;

    .line 51
    .line 52
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    iget-object p1, v0, Lsilent/youtube/Repo$remove$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Long;

    .line 65
    .line 66
    iget-object p1, v0, Lsilent/youtube/Repo$remove$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, v0, Lsilent/youtube/Repo$remove$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lsilent/youtube/Video;

    .line 73
    .line 74
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p4, Lsilent/youtube/Repo$$ExternalSyntheticLambda31;

    .line 82
    .line 83
    invoke-direct {p4, p3, p2, p1}, Lsilent/youtube/Repo$$ExternalSyntheticLambda31;-><init>(Ljava/lang/Long;Ljava/lang/String;Lsilent/youtube/Video;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, v0, Lsilent/youtube/Repo$remove$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v4, v0, Lsilent/youtube/Repo$remove$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v4, v0, Lsilent/youtube/Repo$remove$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, v0, Lsilent/youtube/Repo$remove$1;->label:I

    .line 93
    .line 94
    invoke-static {p4, v0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v5, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_1
    iput-object v4, v0, Lsilent/youtube/Repo$remove$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v4, v0, Lsilent/youtube/Repo$remove$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v4, v0, Lsilent/youtube/Repo$remove$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    iput v2, v0, Lsilent/youtube/Repo$remove$1;->label:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lsilent/youtube/Repo;->reloadMarks(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v5, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v5

    .line 116
    :cond_5
    :goto_3
    invoke-static {}, Lsilent/youtube/Repo;->getVersion()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    add-int/2addr p0, v3

    .line 121
    invoke-static {p0}, Lsilent/youtube/Repo;->setVersion(I)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0
.end method

.method public final subs(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lsilent/youtube/Repo$subs$4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lsilent/youtube/Repo$subs$4;

    .line 9
    .line 10
    iget v2, v1, Lsilent/youtube/Repo$subs$4;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lsilent/youtube/Repo$subs$4;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lsilent/youtube/Repo$subs$4;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lsilent/youtube/Repo$subs$4;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lsilent/youtube/Repo$subs$4;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v2, v8, Lsilent/youtube/Repo$subs$4;->label:I

    .line 34
    .line 35
    const/4 v9, 0x3

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v3, :cond_3

    .line 42
    .line 43
    if-eq v2, v10, :cond_2

    .line 44
    .line 45
    if-ne v2, v9, :cond_1

    .line 46
    .line 47
    iget-object p0, v8, Lsilent/youtube/Repo$subs$4;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_b

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v11

    .line 62
    :cond_2
    iget-boolean p0, v8, Lsilent/youtube/Repo$subs$4;->Z$0:Z

    .line 63
    .line 64
    iget-object p1, v8, Lsilent/youtube/Repo$subs$4;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :cond_3
    iget-boolean p1, v8, Lsilent/youtube/Repo$subs$4;->Z$0:Z

    .line 74
    .line 75
    iget-object v2, v8, Lsilent/youtube/Repo$subs$4;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    iget-object v2, v8, Lsilent/youtube/Repo$subs$4;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    move v12, p1

    .line 85
    move-object p1, v2

    .line 86
    goto :goto_3

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move v12, p1

    .line 89
    move-object p1, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 95
    .line 96
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_a

    .line 101
    .line 102
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 103
    .line 104
    invoke-static {}, Lsilent/youtube/Prefs;->getIncognito()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_a

    .line 109
    .line 110
    sget-object v0, Lsilent/youtube/LastPage;->INSTANCE:Lsilent/youtube/LastPage;

    .line 111
    .line 112
    invoke-static {}, Lsilent/youtube/Prefs;->getIncognito()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    const/4 v0, -0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    sget v0, Lsilent/youtube/LastPage;->era:I

    .line 121
    .line 122
    :goto_2
    :try_start_1
    const-string v2, "FEsubscriptions"

    .line 123
    .line 124
    move-object v4, p1

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    new-instance v7, Lsilent/youtube/Repo$$ExternalSyntheticLambda13;

    .line 128
    .line 129
    invoke-direct {v7, p1, v0, v3}, Lsilent/youtube/Repo$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    iput-object p1, v8, Lsilent/youtube/Repo$subs$4;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v11, v8, Lsilent/youtube/Repo$subs$4;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    iput-boolean p2, v8, Lsilent/youtube/Repo$subs$4;->Z$0:Z

    .line 137
    .line 138
    iput v0, v8, Lsilent/youtube/Repo$subs$4;->I$0:I

    .line 139
    .line 140
    iput v3, v8, Lsilent/youtube/Repo$subs$4;->label:I

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    move-object/from16 v6, p3

    .line 144
    .line 145
    move-object v3, v2

    .line 146
    move-object v2, p0

    .line 147
    invoke-virtual/range {v2 .. v8}, Lsilent/youtube/Repo;->far(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 151
    if-ne v0, v1, :cond_6

    .line 152
    .line 153
    goto/16 :goto_a

    .line 154
    .line 155
    :cond_6
    move v12, p2

    .line 156
    :goto_3
    :try_start_2
    check-cast v0, Lkotlin/Pair;

    .line 157
    .line 158
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/util/List;

    .line 163
    .line 164
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    :cond_7
    new-instance v4, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    .line 182
    .line 183
    return-object v4

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    goto :goto_4

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    move v12, p2

    .line 188
    :goto_4
    const-string v3, "Silent"

    .line 189
    .line 190
    const-string v4, "subscriptions of the account"

    .line 191
    .line 192
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 193
    .line 194
    .line 195
    if-nez p1, :cond_9

    .line 196
    .line 197
    invoke-static {v0}, Lsilent/youtube/DataKt;->causes(Ljava/lang/Throwable;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_8

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_b

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/lang/Throwable;

    .line 223
    .line 224
    instance-of v4, v3, Ljava/net/UnknownHostException;

    .line 225
    .line 226
    if-nez v4, :cond_9

    .line 227
    .line 228
    instance-of v4, v3, Ljava/net/ConnectException;

    .line 229
    .line 230
    if-nez v4, :cond_9

    .line 231
    .line 232
    instance-of v3, v3, Ljava/net/SocketTimeoutException;

    .line 233
    .line 234
    if-nez v3, :cond_9

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_9
    throw v0

    .line 238
    :catch_0
    move-exception v0

    .line 239
    move-object p0, v0

    .line 240
    throw p0

    .line 241
    :cond_a
    move v12, p2

    .line 242
    :cond_b
    :goto_6
    if-eqz v12, :cond_c

    .line 243
    .line 244
    move p1, v10

    .line 245
    goto :goto_7

    .line 246
    :cond_c
    const/16 p1, 0x14

    .line 247
    .line 248
    :goto_7
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 249
    .line 250
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    const/16 v0, 0x28

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_d
    const/16 v0, 0x3e8

    .line 260
    .line 261
    :goto_8
    iput-object v11, v8, Lsilent/youtube/Repo$subs$4;->L$0:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v11, v8, Lsilent/youtube/Repo$subs$4;->L$1:Ljava/lang/Object;

    .line 264
    .line 265
    iput-boolean v12, v8, Lsilent/youtube/Repo$subs$4;->Z$0:Z

    .line 266
    .line 267
    iput v10, v8, Lsilent/youtube/Repo$subs$4;->label:I

    .line 268
    .line 269
    invoke-virtual {p0, p1, v0, v8}, Lsilent/youtube/Repo;->pullOld(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v1, :cond_e

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_e
    move p0, v12

    .line 277
    :goto_9
    check-cast v0, Ljava/lang/Throwable;

    .line 278
    .line 279
    if-nez v0, :cond_10

    .line 280
    .line 281
    new-instance p1, Lsilent/youtube/Own$$ExternalSyntheticLambda1;

    .line 282
    .line 283
    const/16 v0, 0x16

    .line 284
    .line 285
    invoke-direct {p1, v0}, Lsilent/youtube/Own$$ExternalSyntheticLambda1;-><init>(I)V

    .line 286
    .line 287
    .line 288
    iput-object v11, v8, Lsilent/youtube/Repo$subs$4;->L$0:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v11, v8, Lsilent/youtube/Repo$subs$4;->L$1:Ljava/lang/Object;

    .line 291
    .line 292
    iput-boolean p0, v8, Lsilent/youtube/Repo$subs$4;->Z$0:Z

    .line 293
    .line 294
    iput v9, v8, Lsilent/youtube/Repo$subs$4;->label:I

    .line 295
    .line 296
    invoke-static {p1, v8}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v1, :cond_f

    .line 301
    .line 302
    :goto_a
    return-object v1

    .line 303
    :cond_f
    :goto_b
    new-instance p0, Lkotlin/Pair;

    .line 304
    .line 305
    invoke-direct {p0, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-object p0

    .line 309
    :cond_10
    throw v0
.end method

.method public final subscriptionFeed(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lsilent/youtube/Repo$subscriptionFeed$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsilent/youtube/Repo$subscriptionFeed$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Repo$subscriptionFeed$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Repo$subscriptionFeed$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsilent/youtube/Repo$subscriptionFeed$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsilent/youtube/Repo$subscriptionFeed$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsilent/youtube/Repo$subscriptionFeed$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsilent/youtube/Repo$subscriptionFeed$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-boolean p0, v0, Lsilent/youtube/Repo$subscriptionFeed$1;->Z$0:Z

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 60
    .line 61
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const/16 p1, 0x28

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/16 p1, 0x3e8

    .line 71
    .line 72
    :goto_1
    const/4 v1, 0x0

    .line 73
    iput-boolean v1, v0, Lsilent/youtube/Repo$subscriptionFeed$1;->Z$0:Z

    .line 74
    .line 75
    iput v2, v0, Lsilent/youtube/Repo$subscriptionFeed$1;->label:I

    .line 76
    .line 77
    const/16 v2, 0x14

    .line 78
    .line 79
    invoke-virtual {p0, v2, p1, v0}, Lsilent/youtube/Repo;->pullOld(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v4, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move p0, v1

    .line 87
    :goto_2
    new-instance p1, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-direct {p1, v1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-boolean p0, v0, Lsilent/youtube/Repo$subscriptionFeed$1;->Z$0:Z

    .line 94
    .line 95
    iput v3, v0, Lsilent/youtube/Repo$subscriptionFeed$1;->label:I

    .line 96
    .line 97
    invoke-static {p1, v0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v4, :cond_6

    .line 102
    .line 103
    :goto_3
    return-object v4

    .line 104
    :cond_6
    return-object p0
.end method

.method public final suggestions(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lsilent/youtube/Repo$suggestions$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsilent/youtube/Repo$suggestions$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Repo$suggestions$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Repo$suggestions$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsilent/youtube/Repo$suggestions$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsilent/youtube/Repo$suggestions$1;-><init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lsilent/youtube/Repo$suggestions$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lsilent/youtube/Repo$suggestions$1;->label:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lsilent/youtube/Repo$suggestions$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;

    .line 53
    .line 54
    const/4 p2, 0x7

    .line 55
    invoke-direct {p0, p1, p2}, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lsilent/youtube/Repo$suggestions$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v2, v0, Lsilent/youtube/Repo$suggestions$1;->label:I

    .line 61
    .line 62
    invoke-static {p0, v0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 67
    .line 68
    if-ne p0, p1, :cond_3

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    return-object p0
.end method
