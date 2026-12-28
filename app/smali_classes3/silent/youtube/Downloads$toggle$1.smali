.class public final Lsilent/youtube/Downloads$toggle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $k:Lsilent/youtube/Saved;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Saved;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Downloads$toggle$1;->$k:Lsilent/youtube/Saved;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    new-instance v0, Lsilent/youtube/Downloads$toggle$1;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/Downloads$toggle$1;->$k:Lsilent/youtube/Saved;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lsilent/youtube/Downloads$toggle$1;-><init>(Lsilent/youtube/Saved;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lsilent/youtube/Downloads$toggle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, p0, Lsilent/youtube/Downloads$toggle$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lsilent/youtube/Downloads$toggle$1;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lus/shandian/giga/get/DownloadMission;

    .line 19
    .line 20
    iget-object v1, p0, Lsilent/youtube/Downloads$toggle$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lus/shandian/giga/get/Mission;

    .line 23
    .line 24
    iget-object p0, p0, Lsilent/youtube/Downloads$toggle$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lus/shandian/giga/service/DownloadManager;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 47
    .line 48
    iget-object v2, p0, Lsilent/youtube/Downloads$toggle$1;->$k:Lsilent/youtube/Saved;

    .line 49
    .line 50
    iput v4, p0, Lsilent/youtube/Downloads$toggle$1;->label:I

    .line 51
    .line 52
    invoke-static {p1, v2, p0}, Lsilent/youtube/Downloads;->access$find(Lsilent/youtube/Downloads;Lsilent/youtube/Saved;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lus/shandian/giga/service/DownloadManager;

    .line 70
    .line 71
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lus/shandian/giga/get/Mission;

    .line 76
    .line 77
    instance-of v6, p1, Lus/shandian/giga/get/DownloadMission;

    .line 78
    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    check-cast p1, Lus/shandian/giga/get/DownloadMission;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move-object p1, v5

    .line 85
    :goto_1
    if-nez p1, :cond_6

    .line 86
    .line 87
    :goto_2
    return-object v0

    .line 88
    :cond_6
    invoke-static {p1}, Lsilent/youtube/plus/Auto;->toggled(Lus/shandian/giga/get/DownloadMission;)Z

    move-result v6

    if-nez v6, :goto_2

    iget v6, p1, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 89
    .line 90
    const/4 v7, 0x3

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, -0x1

    .line 93
    if-ne v6, v7, :cond_7

    .line 94
    .line 95
    iput v4, p1, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 96
    .line 97
    iput v9, p1, Lus/shandian/giga/get/DownloadMission;->errCode:I

    .line 98
    .line 99
    iget-object p1, p1, Lus/shandian/giga/get/DownloadMission;->threads:[Ljava/lang/Thread;

    .line 100
    .line 101
    aget-object p1, p1, v8

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_7
    iget-boolean v6, p1, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 109
    .line 110
    if-eqz v6, :cond_8

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-boolean v2, p1, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 116
    .line 117
    if-eqz v2, :cond_f

    .line 118
    .line 119
    iput-boolean v8, p1, Lus/shandian/giga/get/DownloadMission;->enqueued:Z

    .line 120
    .line 121
    new-instance v2, Lus/shandian/giga/get/DownloadMission$$ExternalSyntheticLambda0;

    .line 122
    .line 123
    invoke-direct {v2, p1, v4}, Lus/shandian/giga/get/DownloadMission$$ExternalSyntheticLambda0;-><init>(Lus/shandian/giga/get/DownloadMission;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lus/shandian/giga/get/DownloadMission;->runAsync(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lus/shandian/giga/get/DownloadMission;->pause()V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    iget v6, p1, Lus/shandian/giga/get/DownloadMission;->errCode:I

    .line 134
    .line 135
    if-ne v6, v9, :cond_9

    .line 136
    .line 137
    invoke-virtual {v2, p1}, Lus/shandian/giga/service/DownloadManager;->resumeMission(Lus/shandian/giga/get/DownloadMission;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_9
    invoke-virtual {p1}, Lus/shandian/giga/get/DownloadMission;->isPsFailed()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_b

    .line 146
    .line 147
    iget-object v6, p1, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 148
    .line 149
    if-eqz v6, :cond_b

    .line 150
    .line 151
    invoke-virtual {v6}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->existsAsFile()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_a

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_a
    iget v6, p1, Lus/shandian/giga/get/DownloadMission;->errCode:I

    .line 159
    .line 160
    const/16 v7, 0x3f3

    .line 161
    .line 162
    if-ne v6, v7, :cond_e

    .line 163
    .line 164
    :cond_b
    :goto_3
    invoke-virtual {v2, p1}, Lus/shandian/giga/service/DownloadManager;->tryRecover(Lus/shandian/giga/get/DownloadMission;)V

    .line 165
    .line 166
    .line 167
    iget-object v6, p1, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 168
    .line 169
    invoke-virtual {v6}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->isInvalid()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_c

    .line 174
    .line 175
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 176
    .line 177
    const-string p0, "Couldn\'t create the file"

    .line 178
    .line 179
    const-string p1, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0441\u0442\u0432\u043e\u0440\u0438\u0442\u0438 \u0444\u0430\u0439\u043b"

    .line 180
    .line 181
    const-string v1, "\u041d\u0435 \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u043e\u0441\u044c \u0441\u043e\u0437\u0434\u0430\u0442\u044c \u0444\u0430\u0439\u043b"

    .line 182
    .line 183
    invoke-static {v1, p0, p1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0, v5}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_c
    invoke-virtual {p1, v9, v4, v8}, Lus/shandian/giga/get/DownloadMission;->resetState(IZZ)V

    .line 192
    .line 193
    .line 194
    const-wide/16 v6, 0x0

    .line 195
    .line 196
    iput-wide v6, p1, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 197
    .line 198
    iget-object v4, p1, Lus/shandian/giga/get/DownloadMission;->psAlgorithm:Lus/shandian/giga/postprocessing/Postprocessing;

    .line 199
    .line 200
    if-eqz v4, :cond_e

    .line 201
    .line 202
    sget-object v6, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 203
    .line 204
    sget-object v6, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-nez v6, :cond_d

    .line 214
    .line 215
    sget-object v6, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    :cond_d
    invoke-virtual {v4, v6}, Lus/shandian/giga/postprocessing/Postprocessing;->setTemporalDir(Ljava/io/File;)V

    .line 225
    .line 226
    .line 227
    :cond_e
    iput v9, p1, Lus/shandian/giga/get/DownloadMission;->errCode:I

    .line 228
    .line 229
    iput-object v5, p1, Lus/shandian/giga/get/DownloadMission;->errObject:Ljava/lang/Exception;

    .line 230
    .line 231
    invoke-virtual {v2, p1}, Lus/shandian/giga/service/DownloadManager;->resumeMission(Lus/shandian/giga/get/DownloadMission;)V

    .line 232
    .line 233
    .line 234
    :cond_f
    :goto_4
    sget-object p1, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 235
    .line 236
    iput-object v5, p0, Lsilent/youtube/Downloads$toggle$1;->L$0:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v5, p0, Lsilent/youtube/Downloads$toggle$1;->L$1:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v5, p0, Lsilent/youtube/Downloads$toggle$1;->L$2:Ljava/lang/Object;

    .line 241
    .line 242
    iput v3, p0, Lsilent/youtube/Downloads$toggle$1;->label:I

    .line 243
    .line 244
    invoke-static {p1, p0}, Lsilent/youtube/Downloads;->access$refresh(Lsilent/youtube/Downloads;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-ne p0, v1, :cond_10

    .line 249
    .line 250
    :goto_5
    return-object v1

    .line 251
    :cond_10
    :goto_6
    sget-object p0, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 252
    .line 253
    invoke-static {}, Lsilent/youtube/Downloads;->access$look()V

    .line 254
    .line 255
    .line 256
    return-object v0
.end method
