.class public final Lsilent/youtube/Downloads$sizes$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

.field final synthetic $l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsilent/youtube/Choice;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Downloads$sizes$2;->$l:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Downloads$sizes$2;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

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
    new-instance v0, Lsilent/youtube/Downloads$sizes$2;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/Downloads$sizes$2;->$l:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/Downloads$sizes$2;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lsilent/youtube/Downloads$sizes$2;-><init>(Ljava/util/List;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lsilent/youtube/Downloads$sizes$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Downloads$sizes$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Downloads$sizes$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Downloads$sizes$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsilent/youtube/Downloads$sizes$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iget v1, v0, Lsilent/youtube/Downloads$sizes$2;->label:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_b

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lsilent/youtube/Downloads$sizes$2;->$l:Ljava/util/List;

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lsilent/youtube/Choice;

    .line 37
    .line 38
    iget-object v4, v4, Lsilent/youtube/Choice;->video:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v1, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 47
    .line 48
    sget-object v1, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v4, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;

    .line 54
    .line 55
    invoke-direct {v4, v3, v1}, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;-><init>(Ljava/util/List;Lorg/schabi/newpipe/App;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lsilent/youtube/Downloads$sizes$2;->$l:Ljava/util/List;

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lsilent/youtube/Choice;

    .line 80
    .line 81
    iget-object v5, v5, Lsilent/youtube/Choice;->audio:Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 82
    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/ArrayList;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v3, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 94
    .line 95
    sget-object v3, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v5, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;

    .line 101
    .line 102
    invoke-direct {v5, v1, v3}, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;-><init>(Ljava/util/List;Lorg/schabi/newpipe/App;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v3, 0x4

    .line 107
    const/16 v6, 0xa

    .line 108
    .line 109
    :try_start_0
    new-instance v7, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;

    .line 110
    .line 111
    invoke-direct {v7, v6, v4}, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 115
    .line 116
    invoke-direct {v8, v3, v7}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v7, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 120
    .line 121
    invoke-virtual {v8, v7}, Lio/reactivex/rxjava3/core/Single;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    new-instance v9, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 130
    .line 131
    invoke-direct {v9, v7, v8, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;-><init>(Lio/reactivex/rxjava3/core/Single;Lio/reactivex/rxjava3/core/Scheduler;I)V

    .line 132
    .line 133
    .line 134
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    new-instance v8, Lio/reactivex/rxjava3/internal/operators/single/SingleOnErrorReturn;

    .line 137
    .line 138
    invoke-direct {v8, v9, v2, v7}, Lio/reactivex/rxjava3/internal/operators/single/SingleOnErrorReturn;-><init>(Lio/reactivex/rxjava3/core/Single;Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Lio/reactivex/rxjava3/core/Single;->blockingGet()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    :catchall_0
    :try_start_1
    new-instance v7, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;

    .line 148
    .line 149
    invoke-direct {v7, v6, v5}, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 153
    .line 154
    invoke-direct {v6, v3, v7}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 158
    .line 159
    invoke-virtual {v6, v3}, Lio/reactivex/rxjava3/core/Single;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    new-instance v7, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 168
    .line 169
    invoke-direct {v7, v3, v6, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;-><init>(Lio/reactivex/rxjava3/core/Single;Lio/reactivex/rxjava3/core/Scheduler;I)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    new-instance v3, Lio/reactivex/rxjava3/internal/operators/single/SingleOnErrorReturn;

    .line 175
    .line 176
    invoke-direct {v3, v7, v2, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleOnErrorReturn;-><init>(Lio/reactivex/rxjava3/core/Single;Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Lio/reactivex/rxjava3/core/Single;->blockingGet()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    .line 185
    :catchall_1
    iget-object v1, v0, Lsilent/youtube/Downloads$sizes$2;->$l:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lsilent/youtube/Choice;

    .line 202
    .line 203
    iget-object v3, v2, Lsilent/youtube/Choice;->video:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 204
    .line 205
    const-wide/16 v6, 0x8

    .line 206
    .line 207
    const-wide/16 v8, 0x0

    .line 208
    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    iget-object v10, v0, Lsilent/youtube/Downloads$sizes$2;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 212
    .line 213
    sget-object v11, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 214
    .line 215
    invoke-virtual {v4, v3}, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;->getSizeInBytes(Lorg/schabi/newpipe/extractor/stream/Stream;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v11

    .line 219
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getBitrate()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    int-to-long v13, v3

    .line 224
    invoke-virtual {v10}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDuration()J

    .line 225
    .line 226
    .line 227
    move-result-wide v15

    .line 228
    cmp-long v3, v11, v8

    .line 229
    .line 230
    if-lez v3, :cond_4

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    cmp-long v3, v13, v8

    .line 234
    .line 235
    if-gez v3, :cond_5

    .line 236
    .line 237
    move-wide v13, v8

    .line 238
    :cond_5
    div-long/2addr v13, v6

    .line 239
    mul-long v11, v13, v15

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    move-wide v11, v8

    .line 243
    :goto_3
    iget-object v3, v2, Lsilent/youtube/Choice;->audio:Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 244
    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    iget-object v10, v0, Lsilent/youtube/Downloads$sizes$2;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 248
    .line 249
    sget-object v13, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 250
    .line 251
    invoke-virtual {v5, v3}, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;->getSizeInBytes(Lorg/schabi/newpipe/extractor/stream/Stream;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v13

    .line 255
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAverageBitrate()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    move-wide v15, v6

    .line 260
    int-to-long v6, v3

    .line 261
    const-wide/16 v17, 0x3e8

    .line 262
    .line 263
    mul-long v6, v6, v17

    .line 264
    .line 265
    invoke-virtual {v10}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDuration()J

    .line 266
    .line 267
    .line 268
    move-result-wide v17

    .line 269
    cmp-long v3, v13, v8

    .line 270
    .line 271
    if-lez v3, :cond_7

    .line 272
    .line 273
    move-wide v8, v13

    .line 274
    goto :goto_5

    .line 275
    :cond_7
    cmp-long v3, v6, v8

    .line 276
    .line 277
    if-gez v3, :cond_8

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_8
    move-wide v8, v6

    .line 281
    :goto_4
    div-long/2addr v8, v15

    .line 282
    mul-long v8, v8, v17

    .line 283
    .line 284
    :cond_9
    :goto_5
    add-long/2addr v11, v8

    .line 285
    iput-wide v11, v2, Lsilent/youtube/Choice;->bytes:J

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v0

    .line 291
    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 292
    .line 293
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v2
.end method
