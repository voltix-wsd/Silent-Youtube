.class public final Lsilent/youtube/ScreensKt$ListsScreen$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $l$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->$l$delegate:Landroidx/compose/runtime/MutableState;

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
    .locals 1

    .line 1
    new-instance v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->$l$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lsilent/youtube/ScreensKt$ListsScreen$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iget v2, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v6, :cond_1

    .line 19
    .line 20
    if-ne v2, v5, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->L$3:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/Collection;

    .line 25
    .line 26
    iget-object v2, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->L$2:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iget-object v0, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->L$1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_1
    iget-object v1, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v2, v1

    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->$l$delegate:Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    sget-object v8, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 67
    .line 68
    iput-object v1, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v2, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    iput v6, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->label:I

    .line 73
    .line 74
    new-instance v1, Lsilent/youtube/Own$$ExternalSyntheticLambda1;

    .line 75
    .line 76
    const/16 v6, 0x1d

    .line 77
    .line 78
    invoke-direct {v1, v6}, Lsilent/youtube/Own$$ExternalSyntheticLambda1;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v7, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 94
    .line 95
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_a

    .line 100
    .line 101
    iget-object v2, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->$l$delegate:Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/util/List;

    .line 108
    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    move-object v1, v4

    .line 112
    :cond_4
    new-instance v8, Lsilent/youtube/Playlist;

    .line 113
    .line 114
    const-string v14, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442"

    .line 115
    .line 116
    const/16 v15, 0x28

    .line 117
    .line 118
    const-string v9, "https://www.youtube.com/playlist?list=WL"

    .line 119
    .line 120
    const-string v10, "\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043f\u043e\u0437\u0436\u0435"

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const-wide/16 v12, 0x0

    .line 124
    .line 125
    invoke-direct/range {v8 .. v15}, Lsilent/youtube/Playlist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    new-instance v9, Lsilent/youtube/Playlist;

    .line 129
    .line 130
    const-string v15, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442"

    .line 131
    .line 132
    const/16 v16, 0x28

    .line 133
    .line 134
    const-string v10, "https://www.youtube.com/playlist?list=LL"

    .line 135
    .line 136
    const-string v11, "\u041f\u043e\u043d\u0440\u0430\u0432\u0438\u0432\u0448\u0438\u0435\u0441\u044f"

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const-wide/16 v13, 0x0

    .line 140
    .line 141
    invoke-direct/range {v9 .. v16}, Lsilent/youtube/Playlist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    filled-new-array {v8, v9}, [Lsilent/youtube/Playlist;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :try_start_1
    sget-object v6, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 157
    .line 158
    iput-object v3, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v3, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->L$1:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v2, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->L$2:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v1, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->L$3:Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    iput v3, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->I$0:I

    .line 168
    .line 169
    iput v5, v0, Lsilent/youtube/ScreensKt$ListsScreen$1$1;->label:I

    .line 170
    .line 171
    invoke-static {v0}, Lsilent/youtube/Repo;->farPlaylists(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v7, :cond_5

    .line 176
    .line 177
    :goto_1
    return-object v7

    .line 178
    :cond_5
    :goto_2
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :goto_3
    new-instance v3, Lkotlin/Result$Failure;

    .line 182
    .line 183
    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    move-object v0, v3

    .line 187
    :goto_4
    nop

    .line 188
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 189
    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_6
    move-object v4, v0

    .line 194
    :goto_5
    check-cast v4, Ljava/lang/Iterable;

    .line 195
    .line 196
    new-instance v0, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :cond_7
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_9

    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    move-object v5, v4

    .line 216
    check-cast v5, Lsilent/youtube/Playlist;

    .line 217
    .line 218
    new-instance v6, Lkotlin/text/Regex;

    .line 219
    .line 220
    const-string v7, "list=(WL|LL)$"

    .line 221
    .line 222
    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v5, v5, Lsilent/youtube/Playlist;->url:Ljava/lang/String;

    .line 226
    .line 227
    if-nez v5, :cond_8

    .line 228
    .line 229
    const-string v5, ""

    .line 230
    .line 231
    :cond_8
    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_7

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_9
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0
.end method
