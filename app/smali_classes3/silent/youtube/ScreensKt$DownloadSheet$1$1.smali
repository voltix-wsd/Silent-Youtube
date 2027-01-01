.class public final Lsilent/youtube/ScreensKt$DownloadSheet$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $ask:Landroidx/activity/compose/ManagedActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/compose/ManagedActivityResultLauncher;"
        }
    .end annotation
.end field

.field final synthetic $c:Landroid/content/Context;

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

.field final synthetic $list$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field final synthetic $pick$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $v:Lsilent/youtube/Video;

.field final synthetic $weigh$delegate:Landroidx/compose/runtime/MutableIntState;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lsilent/youtube/Video;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$ask:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$v:Lsilent/youtube/Video;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$info$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$pick$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 10
    .line 11
    iput-object p6, p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$list$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$weigh$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 14
    .line 15
    iput-object p8, p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$ask:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$v:Lsilent/youtube/Video;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$info$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v5, p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$pick$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 12
    .line 13
    iget-object v6, p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$list$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v7, p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$weigh$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 16
    .line 17
    iget-object v8, p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;-><init>(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lsilent/youtube/Video;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->label:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "live"

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v6, :cond_1

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->L$1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v7

    .line 43
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 53
    .line 54
    iget-object v0, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$c:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v9, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$v:Lsilent/youtube/Video;

    invoke-static {v0, v9}, Lsilent/youtube/plus/Gallery;->asks(Landroid/content/Context;Lsilent/youtube/Video;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$ask:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 63
    .line 64
    const-string v9, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 65
    .line 66
    invoke-virtual {v0, v9}, Landroidx/activity/compose/ManagedActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :try_start_2
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 70
    .line 71
    iget-object v9, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$v:Lsilent/youtube/Video;

    .line 72
    .line 73
    iget-object v9, v9, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 74
    .line 75
    iput v6, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->label:I

    .line 76
    .line 77
    invoke-virtual {v0, v9, v3, v1}, Lsilent/youtube/Repo;->info(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v8, :cond_4

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_4
    :goto_0
    check-cast v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 86
    .line 87
    invoke-static {v0}, Lsilent/youtube/DataKt;->toVideo(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Lsilent/youtube/Video;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget-boolean v9, v9, Lsilent/youtube/Video;->live:Z

    .line 92
    .line 93
    if-nez v9, :cond_10

    .line 94
    .line 95
    iget-object v9, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$info$delegate:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v9, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 101
    .line 102
    invoke-static {v0}, Lsilent/youtube/Downloads;->choices(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v10, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 107
    .line 108
    sget-object v10, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 109
    .line 110
    sget-object v10, Lsilent/youtube/Prefs;->lastDownload:Lsilent/youtube/Prefs$Pref;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    const-string v11, "lastDownload"

    .line 113
    .line 114
    if-eqz v10, :cond_f

    .line 115
    .line 116
    :try_start_3
    iget-object v10, v10, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 117
    .line 118
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v10}, Lsilent/youtube/Engine;->lines(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    iget-object v12, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$pick$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 129
    .line 130
    sget-object v13, Lsilent/youtube/Prefs;->lastDownload:Lsilent/youtube/Prefs$Pref;

    .line 131
    .line 132
    if-eqz v13, :cond_e

    .line 133
    .line 134
    iget-object v11, v13, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 135
    .line 136
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const-string v13, "sound"

    .line 141
    .line 142
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    const/4 v13, -0x1

    .line 147
    if-eqz v11, :cond_7

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_5
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_6

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Lsilent/youtube/Choice;

    .line 168
    .line 169
    iget-object v11, v11, Lsilent/youtube/Choice;->video:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 170
    .line 171
    if-nez v11, :cond_5

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move v3, v13

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    move v14, v3

    .line 185
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-eqz v15, :cond_9

    .line 190
    .line 191
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    check-cast v15, Lsilent/youtube/Choice;

    .line 196
    .line 197
    iget-object v3, v15, Lsilent/youtube/Choice;->video:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 198
    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    iget v3, v15, Lsilent/youtube/Choice;->lines:I

    .line 202
    .line 203
    if-gt v3, v10, :cond_8

    .line 204
    .line 205
    move v13, v14

    .line 206
    goto :goto_2

    .line 207
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    goto :goto_1

    .line 211
    :cond_9
    :goto_2
    new-instance v3, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-ltz v11, :cond_a

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_a
    move-object v3, v7

    .line 224
    :goto_3
    if-eqz v3, :cond_b

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    goto :goto_4

    .line 231
    :cond_b
    const/4 v3, 0x0

    .line 232
    :goto_4
    check-cast v12, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 233
    .line 234
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$list$delegate:Landroidx/compose/runtime/MutableState;

    .line 238
    .line 239
    invoke-interface {v3, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 243
    .line 244
    iput-object v7, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->L$0:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v7, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->L$1:Ljava/lang/Object;

    .line 247
    .line 248
    iput v10, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->I$0:I

    .line 249
    .line 250
    iput v5, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->label:I

    .line 251
    .line 252
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 253
    .line 254
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 255
    .line 256
    new-instance v5, Lsilent/youtube/Downloads$sizes$2;

    .line 257
    .line 258
    invoke-direct {v5, v9, v0, v7}, Lsilent/youtube/Downloads$sizes$2;-><init>(Ljava/util/List;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lkotlin/coroutines/Continuation;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v5, v1}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v8, :cond_c

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_c
    move-object v0, v2

    .line 269
    :goto_5
    if-ne v0, v8, :cond_d

    .line 270
    .line 271
    :goto_6
    return-object v8

    .line 272
    :cond_d
    :goto_7
    iget-object v0, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$weigh$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 273
    .line 274
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iget-object v3, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$weigh$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 281
    .line 282
    add-int/2addr v0, v6

    .line 283
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 284
    .line 285
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 286
    .line 287
    .line 288
    return-object v2

    .line 289
    :cond_e
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v7

    .line 293
    :cond_f
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v7

    .line 297
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 298
    .line 299
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 303
    :goto_8
    iget-object v1, v1, Lsilent/youtube/ScreensKt$DownloadSheet$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_11

    .line 314
    .line 315
    const-string v0, "You can download a live stream once it ends"

    .line 316
    .line 317
    const-string v3, "\u0422\u0440\u0430\u043d\u0441\u043b\u044f\u0446\u0456\u044e \u043c\u043e\u0436\u043d\u0430 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438, \u043a\u043e\u043b\u0438 \u0432\u043e\u043d\u0430 \u0437\u0430\u043a\u0456\u043d\u0447\u0438\u0442\u044c\u0441\u044f"

    .line 318
    .line 319
    const-string v4, "\u041f\u0440\u044f\u043c\u043e\u0439 \u044d\u0444\u0438\u0440 \u043c\u043e\u0436\u043d\u043e \u0441\u043a\u0430\u0447\u0430\u0442\u044c, \u043a\u043e\u0433\u0434\u0430 \u043e\u043d \u0437\u0430\u043a\u043e\u043d\u0447\u0438\u0442\u0441\u044f"

    .line 320
    .line 321
    invoke-static {v4, v0, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    goto :goto_9

    .line 326
    :cond_11
    invoke-static {v0}, Lsilent/youtube/DataKt;->human(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :goto_9
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-object v2

    .line 334
    :catch_0
    move-exception v0

    .line 335
    throw v0
.end method
