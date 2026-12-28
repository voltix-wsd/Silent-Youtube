.class public final Lsilent/youtube/HomeKt$FeedList$7$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $nav:Lsilent/youtube/Nav;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Nav;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/HomeKt$FeedList$7$1$2;->$nav:Lsilent/youtube/Nav;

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
    new-instance v0, Lsilent/youtube/HomeKt$FeedList$7$1$2;

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/HomeKt$FeedList$7$1$2;->$nav:Lsilent/youtube/Nav;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lsilent/youtube/HomeKt$FeedList$7$1$2;-><init>(Lsilent/youtube/Nav;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lsilent/youtube/HomeKt$FeedList$7$1$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Triple;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/HomeKt$FeedList$7$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/HomeKt$FeedList$7$1$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/HomeKt$FeedList$7$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lsilent/youtube/HomeKt$FeedList$7$1$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/Triple;

    .line 4
    .line 5
    iget v1, p0, Lsilent/youtube/HomeKt$FeedList$7$1$2;->label:I

    .line 6
    .line 7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lsilent/youtube/HomeKt$FeedList$7$1$2;->Z$1:Z

    .line 16
    .line 17
    iget-object v1, p0, Lsilent/youtube/HomeKt$FeedList$7$1$2;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lsilent/youtube/Video;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lsilent/youtube/Video;

    .line 40
    .line 41
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sget-object v5, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 62
    .line 63
    invoke-static {}, Lsilent/youtube/Previews;->getKey()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lsilent/youtube/Previews;->getKey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v7, v4

    .line 83
    :goto_0
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_4

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v5}, Lsilent/youtube/Previews;->stop()V

    .line 90
    .line 91
    .line 92
    :cond_4
    if-eqz v1, :cond_b

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_5
    iput-object v4, p0, Lsilent/youtube/HomeKt$FeedList$7$1$2;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v1, p0, Lsilent/youtube/HomeKt$FeedList$7$1$2;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput-boolean p1, p0, Lsilent/youtube/HomeKt$FeedList$7$1$2;->Z$0:Z

    .line 103
    .line 104
    iput-boolean v0, p0, Lsilent/youtube/HomeKt$FeedList$7$1$2;->Z$1:Z

    .line 105
    .line 106
    iput v3, p0, Lsilent/youtube/HomeKt$FeedList$7$1$2;->label:I

    .line 107
    .line 108
    const-wide/16 v5, 0x384

    .line 109
    .line 110
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 115
    .line 116
    if-ne p1, v3, :cond_6

    .line 117
    .line 118
    return-object v3

    .line 119
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    sget-object p0, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lsilent/youtube/Previews;->getKey()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_b

    .line 140
    .line 141
    invoke-static {}, Lsilent/youtube/Previews;->getAllowed()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    iget-boolean v0, v1, Lsilent/youtube/Video;->live:Z

    .line 148
    .line 149
    if-nez v0, :cond_b

    .line 150
    .line 151
    iget-boolean v0, v1, Lsilent/youtube/Video;->short:Z

    .line 152
    .line 153
    if-nez v0, :cond_b

    .line 154
    .line 155
    invoke-virtual {v1}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    invoke-static {}, Lsilent/youtube/Previews;->getPaid()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    invoke-virtual {p0}, Lsilent/youtube/Previews;->stop()V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lsilent/youtube/Previews;->exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 177
    .line 178
    if-nez v0, :cond_9

    .line 179
    .line 180
    sget-object v0, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 181
    .line 182
    invoke-static {}, Lsilent/youtube/Engine;->selector()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/16 v3, 0x3a98

    .line 187
    .line 188
    invoke-static {v0, p1, v3}, Lsilent/youtube/Engine;->exo(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;ZI)Lcom/google/android/exoplayer2/ExoPlayer;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player;->addListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    .line 193
    .line 194
    .line 195
    sput-object v0, Lsilent/youtube/Previews;->selector:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 196
    .line 197
    sput-object p1, Lsilent/youtube/Previews;->exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 198
    .line 199
    new-instance p0, Lsilent/youtube/Film;

    .line 200
    .line 201
    invoke-direct {p0, p1}, Lsilent/youtube/Film;-><init>(Lcom/google/android/exoplayer2/ExoPlayer;)V

    .line 202
    .line 203
    .line 204
    sput-object p0, Lsilent/youtube/Previews;->film:Lsilent/youtube/Film;

    .line 205
    .line 206
    :cond_9
    invoke-virtual {v1}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    sget-object p1, Lsilent/youtube/Previews;->key$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 211
    .line 212
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object p0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 216
    .line 217
    new-instance p1, Lsilent/youtube/Previews$play$1;

    .line 218
    .line 219
    invoke-direct {p1, v1, v4}, Lsilent/youtube/Previews$play$1;-><init>(Lsilent/youtube/Video;Lkotlin/coroutines/Continuation;)V

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x3

    .line 223
    invoke-static {p0, v4, v4, p1, v0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    sput-object p0, Lsilent/youtube/Previews;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 228
    .line 229
    return-object v2

    .line 230
    :cond_a
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 231
    .line 232
    invoke-static {}, Lsilent/youtube/Prefs;->getPreviews()Lsilent/youtube/Prefs$Pref;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v3, "never"

    .line 243
    .line 244
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    iget-object p0, p0, Lsilent/youtube/HomeKt$FeedList$7$1$2;->$nav:Lsilent/youtube/Nav;

    .line 251
    .line 252
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-nez p0, :cond_b

    .line 257
    .line 258
    iget-boolean p0, v1, Lsilent/youtube/Video;->live:Z

    .line 259
    .line 260
    if-nez p0, :cond_b

    .line 261
    .line 262
    iget-boolean p0, v1, Lsilent/youtube/Video;->short:Z

    .line 263
    .line 264
    if-nez p0, :cond_b

    .line 265
    .line 266
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 267
    .line 268
    iget-object p0, v1, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {p0, p1}, Lsilent/youtube/Repo;->warm(Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    :cond_b
    :goto_2
    return-object v2
.end method
