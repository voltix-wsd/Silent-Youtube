.class public final Lsilent/youtube/Playback$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $force:Z

.field final synthetic $from:J

.field final synthetic $v:Lsilent/youtube/Video;

.field I$0:I

.field I$1:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Video;JZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Playback$load$1;->$v:Lsilent/youtube/Video;

    .line 2
    .line 3
    iput-wide p2, p0, Lsilent/youtube/Playback$load$1;->$from:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lsilent/youtube/Playback$load$1;->$force:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lsilent/youtube/Playback$load$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/Playback$load$1;->$v:Lsilent/youtube/Video;

    .line 4
    .line 5
    iget-wide v2, p0, Lsilent/youtube/Playback$load$1;->$from:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lsilent/youtube/Playback$load$1;->$force:Z

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/Playback$load$1;-><init>(Lsilent/youtube/Video;JZLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lsilent/youtube/Playback$load$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Playback$load$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Playback$load$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Playback$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->L$0:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    iget v0, v1, Lsilent/youtube/Playback$load$1;->label:I

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x6

    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v12

    .line 31
    :pswitch_0
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_19

    .line 39
    .line 40
    :pswitch_1
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lsilent/youtube/Video;

    .line 43
    .line 44
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 47
    .line 48
    iget-object v5, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 51
    .line 52
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_13

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_17

    .line 59
    .line 60
    :pswitch_2
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lsilent/youtube/Video;

    .line 63
    .line 64
    iget-object v5, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 67
    .line 68
    iget-object v6, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 71
    .line 72
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    move-object/from16 v6, p1

    .line 76
    .line 77
    move-wide/from16 v16, v8

    .line 78
    .line 79
    goto/16 :goto_e

    .line 80
    .line 81
    :pswitch_3
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lsilent/youtube/Video;

    .line 84
    .line 85
    iget-object v5, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 88
    .line 89
    iget-object v6, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 92
    .line 93
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    move-object v6, v0

    .line 97
    move-wide/from16 v16, v8

    .line 98
    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :pswitch_4
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->L$5:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Throwable;

    .line 106
    .line 107
    iget-object v5, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v5, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Ljava/lang/Throwable;

    .line 114
    .line 115
    iget-object v5, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 118
    .line 119
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    .line 121
    .line 122
    goto/16 :goto_16

    .line 123
    .line 124
    :pswitch_5
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->L$5:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 127
    .line 128
    iget-object v5, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v5, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Ljava/lang/Throwable;

    .line 135
    .line 136
    iget-object v5, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 139
    .line 140
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    .line 142
    .line 143
    move-wide/from16 v16, v8

    .line 144
    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :pswitch_6
    iget-object v5, v1, Lsilent/youtube/Playback$load$1;->L$4:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/lang/Throwable;

    .line 156
    .line 157
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 160
    .line 161
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 162
    .line 163
    .line 164
    move-object v14, v5

    .line 165
    move-wide/from16 v16, v8

    .line 166
    .line 167
    move-object/from16 v5, p1

    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :catchall_1
    move-exception v0

    .line 172
    goto/16 :goto_15

    .line 173
    .line 174
    :pswitch_7
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->L$5:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v5, v0

    .line 177
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 178
    .line 179
    iget-object v6, v1, Lsilent/youtube/Playback$load$1;->L$4:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ljava/lang/Throwable;

    .line 188
    .line 189
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 192
    .line 193
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 194
    .line 195
    .line 196
    move-object v14, v6

    .line 197
    move-wide/from16 v16, v8

    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :catchall_2
    move-exception v0

    .line 202
    move-object v14, v6

    .line 203
    goto/16 :goto_14

    .line 204
    .line 205
    :pswitch_8
    iget v0, v1, Lsilent/youtube/Playback$load$1;->I$0:I

    .line 206
    .line 207
    iget-object v13, v1, Lsilent/youtube/Playback$load$1;->L$5:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v13, Lkotlinx/coroutines/sync/Mutex;

    .line 210
    .line 211
    iget-object v14, v1, Lsilent/youtube/Playback$load$1;->L$4:Ljava/lang/Object;

    .line 212
    .line 213
    iget-object v15, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v15, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v15, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v15, Ljava/lang/Throwable;

    .line 220
    .line 221
    iget-object v15, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v15, Lkotlinx/coroutines/Deferred;

    .line 224
    .line 225
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 226
    .line 227
    .line 228
    move-wide/from16 v16, v8

    .line 229
    .line 230
    move v8, v0

    .line 231
    move-object v0, v15

    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :catchall_3
    move-exception v0

    .line 235
    move-object v5, v14

    .line 236
    goto/16 :goto_15

    .line 237
    .line 238
    :pswitch_9
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v13, v0

    .line 241
    check-cast v13, Lkotlinx/coroutines/Deferred;

    .line 242
    .line 243
    :try_start_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 244
    .line 245
    .line 246
    move-object/from16 v0, p1

    .line 247
    .line 248
    move-wide/from16 v16, v8

    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :catchall_4
    move-exception v0

    .line 253
    move-wide/from16 v16, v8

    .line 254
    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :try_start_9
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->$v:Lsilent/youtube/Video;

    .line 261
    .line 262
    iget-object v13, v0, Lsilent/youtube/Video;->file:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v13, :cond_1

    .line 265
    .line 266
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 267
    .line 268
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v5, Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory;

    .line 273
    .line 274
    sget-object v6, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-direct {v5, v6}, Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    iget-object v6, v1, Lsilent/youtube/Playback$load$1;->$v:Lsilent/youtube/Video;

    .line 283
    .line 284
    iget-object v6, v6, Lsilent/youtube/Video;->file:Ljava/lang/String;

    invoke-static {v6}, Lsilent/youtube/plus/Keep;->now(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 285
    .line 286
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v6}, Lcom/google/android/exoplayer2/MediaItem;->fromUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/MediaItem;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/MediaSource;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iget-wide v6, v1, Lsilent/youtube/Playback$load$1;->$from:J

    .line 299
    .line 300
    cmp-long v13, v6, v8

    .line 301
    .line 302
    if-gez v13, :cond_0

    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_0
    move-wide v8, v6

    .line 306
    :goto_0
    invoke-interface {v0, v5, v8, v9}, Lcom/google/android/exoplayer2/ExoPlayer;->setMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;J)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->prepare()V

    .line 314
    .line 315
    .line 316
    invoke-static {v11}, Lsilent/youtube/Playback;->setLoading(Z)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lsilent/youtube/Playback;->serve()V

    .line 320
    .line 321
    .line 322
    return-object v2

    .line 323
    :cond_1
    iget-wide v13, v1, Lsilent/youtube/Playback$load$1;->$from:J

    .line 324
    .line 325
    cmp-long v13, v13, v8

    .line 326
    .line 327
    if-gez v13, :cond_2

    .line 328
    .line 329
    invoke-virtual {v0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-lez v0, :cond_2

    .line 338
    .line 339
    new-instance v0, Lsilent/youtube/Playback$load$1$was$1;

    .line 340
    .line 341
    iget-object v13, v1, Lsilent/youtube/Playback$load$1;->$v:Lsilent/youtube/Video;

    .line 342
    .line 343
    invoke-direct {v0, v13, v12}, Lsilent/youtube/Playback$load$1$was$1;-><init>(Lsilent/youtube/Video;Lkotlin/coroutines/Continuation;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v12, v0, v5}, Lkotlinx/coroutines/JobKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/DeferredCoroutine;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object v13, v0

    .line 351
    goto :goto_1

    .line 352
    :cond_2
    move-object v13, v12

    .line 353
    :goto_1
    iget-boolean v0, v1, Lsilent/youtube/Playback$load$1;->$force:Z

    .line 354
    .line 355
    if-eqz v0, :cond_3

    .line 356
    .line 357
    sget-object v0, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 358
    .line 359
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->$v:Lsilent/youtube/Video;

    .line 360
    .line 361
    iget-object v0, v0, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v14, Lorg/schabi/newpipe/util/InfoCache;->INSTANCE:Lorg/schabi/newpipe/util/InfoCache;

    .line 367
    .line 368
    sget-object v15, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 369
    .line 370
    iget v15, v15, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 371
    .line 372
    move-wide/from16 v16, v8

    .line 373
    .line 374
    sget-object v8, Lorg/schabi/newpipe/extractor/InfoItem$InfoType;->STREAM:Lorg/schabi/newpipe/extractor/InfoItem$InfoType;

    .line 375
    .line 376
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object v9, Lorg/schabi/newpipe/util/InfoCache;->LRU_CACHE:Landroidx/collection/LruCache;

    .line 380
    .line 381
    monitor-enter v9
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 382
    :try_start_a
    invoke-static {v15, v0, v8}, Lorg/schabi/newpipe/util/InfoCache;->keyOf(ILjava/lang/String;Lorg/schabi/newpipe/extractor/InfoItem$InfoType;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v9, v0}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    monitor-exit v9

    .line 390
    goto :goto_2

    .line 391
    :catchall_5
    move-exception v0

    .line 392
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 393
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 394
    :cond_3
    move-wide/from16 v16, v8

    .line 395
    .line 396
    :goto_2
    :try_start_c
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 397
    .line 398
    iget-object v8, v1, Lsilent/youtube/Playback$load$1;->$v:Lsilent/youtube/Video;

    .line 399
    .line 400
    iget-object v8, v8, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 401
    .line 402
    iget-boolean v9, v1, Lsilent/youtube/Playback$load$1;->$force:Z

    .line 403
    .line 404
    iput-object v3, v1, Lsilent/youtube/Playback$load$1;->L$0:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v13, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 407
    .line 408
    iput v10, v1, Lsilent/youtube/Playback$load$1;->label:I

    .line 409
    .line 410
    invoke-virtual {v0, v8, v9, v1}, Lsilent/youtube/Repo;->info(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-ne v0, v4, :cond_4

    .line 415
    .line 416
    goto/16 :goto_18

    .line 417
    .line 418
    :cond_4
    :goto_3
    check-cast v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 419
    .line 420
    :goto_4
    move-object v5, v0

    .line 421
    goto/16 :goto_a

    .line 422
    .line 423
    :catchall_6
    move-exception v0

    .line 424
    :goto_5
    :try_start_d
    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-static {v8}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 429
    .line 430
    .line 431
    new-instance v8, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 432
    .line 433
    const/16 v9, 0x13

    .line 434
    .line 435
    invoke-direct {v8, v9}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v8}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-static {v8, v7}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    new-instance v9, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 447
    .line 448
    const/16 v14, 0x14

    .line 449
    .line 450
    invoke-direct {v9, v14}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 451
    .line 452
    .line 453
    const/16 v14, 0x1f

    .line 454
    .line 455
    invoke-static {v8, v12, v9, v14}, Lkotlin/sequences/SequencesKt;->joinToString$default(Lkotlin/sequences/Sequence;Ljava/lang/String;Lsilent/youtube/Own$$ExternalSyntheticLambda22;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    sget-object v9, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 460
    .line 461
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-eqz v9, :cond_17

    .line 466
    .line 467
    new-instance v9, Lkotlin/text/Regex;

    .line 468
    .line 469
    const-string v14, "Age|Paid|Private|Member|SignIn"

    .line 470
    .line 471
    invoke-direct {v9, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9, v8}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;)Lkotlin/text/MatcherMatchResult;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    if-eqz v8, :cond_17

    .line 479
    .line 480
    new-instance v8, Ljava/lang/Object;

    .line 481
    .line 482
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 483
    .line 484
    .line 485
    sput-object v8, Lsilent/youtube/Playback;->lender:Ljava/lang/Object;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 486
    .line 487
    :try_start_e
    sget-object v0, Lsilent/youtube/Playback;->loan:Lkotlinx/coroutines/sync/MutexImpl;

    .line 488
    .line 489
    iput-object v3, v1, Lsilent/youtube/Playback$load$1;->L$0:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v13, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v8, v1, Lsilent/youtube/Playback$load$1;->L$4:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v0, v1, Lsilent/youtube/Playback$load$1;->L$5:Ljava/lang/Object;

    .line 500
    .line 501
    iput v11, v1, Lsilent/youtube/Playback$load$1;->I$0:I

    .line 502
    .line 503
    iput v6, v1, Lsilent/youtube/Playback$load$1;->label:I

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 509
    if-ne v9, v4, :cond_5

    .line 510
    .line 511
    goto/16 :goto_18

    .line 512
    .line 513
    :cond_5
    move-object v14, v13

    .line 514
    move-object v13, v0

    .line 515
    move-object v0, v14

    .line 516
    move-object v14, v8

    .line 517
    move v8, v11

    .line 518
    :goto_6
    :try_start_f
    sget-object v9, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 519
    .line 520
    sget-object v9, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 521
    .line 522
    new-instance v15, Lsilent/youtube/Playback$load$1$i$1$1;

    .line 523
    .line 524
    invoke-direct {v15, v6, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 525
    .line 526
    .line 527
    iput-object v3, v1, Lsilent/youtube/Playback$load$1;->L$0:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v0, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v14, v1, Lsilent/youtube/Playback$load$1;->L$4:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v13, v1, Lsilent/youtube/Playback$load$1;->L$5:Ljava/lang/Object;

    .line 538
    .line 539
    iput v8, v1, Lsilent/youtube/Playback$load$1;->I$0:I

    .line 540
    .line 541
    iput v11, v1, Lsilent/youtube/Playback$load$1;->I$1:I

    .line 542
    .line 543
    iput v5, v1, Lsilent/youtube/Playback$load$1;->label:I

    .line 544
    .line 545
    invoke-static {v9, v15, v1}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 549
    if-ne v5, v4, :cond_6

    .line 550
    .line 551
    goto/16 :goto_18

    .line 552
    .line 553
    :cond_6
    move-object v5, v13

    .line 554
    :goto_7
    :try_start_10
    invoke-interface {v5, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    sget-object v5, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 558
    .line 559
    iget-object v6, v1, Lsilent/youtube/Playback$load$1;->$v:Lsilent/youtube/Video;

    .line 560
    .line 561
    iget-object v6, v6, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 562
    .line 563
    iput-object v3, v1, Lsilent/youtube/Playback$load$1;->L$0:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v0, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v14, v1, Lsilent/youtube/Playback$load$1;->L$4:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$5:Ljava/lang/Object;

    .line 574
    .line 575
    const/4 v8, 0x4

    .line 576
    iput v8, v1, Lsilent/youtube/Playback$load$1;->label:I

    .line 577
    .line 578
    invoke-virtual {v5, v6, v10, v1}, Lsilent/youtube/Repo;->info(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    if-ne v5, v4, :cond_7

    .line 583
    .line 584
    goto/16 :goto_18

    .line 585
    .line 586
    :cond_7
    :goto_8
    check-cast v5, Lorg/schabi/newpipe/extractor/stream/StreamInfo;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 587
    .line 588
    :try_start_11
    sget-object v6, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 589
    .line 590
    new-instance v7, Lsilent/youtube/Playback$load$1$i$2;

    .line 591
    .line 592
    invoke-direct {v7, v14, v12}, Lsilent/youtube/Playback$load$1$i$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 593
    .line 594
    .line 595
    iput-object v3, v1, Lsilent/youtube/Playback$load$1;->L$0:Ljava/lang/Object;

    .line 596
    .line 597
    iput-object v0, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 598
    .line 599
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$4:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v5, v1, Lsilent/youtube/Playback$load$1;->L$5:Ljava/lang/Object;

    .line 606
    .line 607
    const/4 v8, 0x5

    .line 608
    iput v8, v1, Lsilent/youtube/Playback$load$1;->label:I

    .line 609
    .line 610
    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    if-ne v6, v4, :cond_8

    .line 615
    .line 616
    goto/16 :goto_18

    .line 617
    .line 618
    :cond_8
    move-object/from16 v29, v5

    .line 619
    .line 620
    move-object v5, v0

    .line 621
    move-object/from16 v0, v29

    .line 622
    .line 623
    :goto_9
    move-object v13, v5

    .line 624
    goto/16 :goto_4

    .line 625
    .line 626
    :goto_a
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 627
    .line 628
    sget-object v0, Lsilent/youtube/Playback;->info$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 629
    .line 630
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v5}, Lsilent/youtube/DataKt;->toVideo(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Lsilent/youtube/Video;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget-object v6, v1, Lsilent/youtube/Playback$load$1;->$v:Lsilent/youtube/Video;

    .line 638
    .line 639
    iget-object v7, v6, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 640
    .line 641
    iget-boolean v8, v6, Lsilent/youtube/Video;->short:Z

    .line 642
    .line 643
    iget-object v9, v0, Lsilent/youtube/Video;->avatar:Ljava/lang/String;

    .line 644
    .line 645
    if-nez v9, :cond_9

    .line 646
    .line 647
    iget-object v9, v6, Lsilent/youtube/Video;->avatar:Ljava/lang/String;

    .line 648
    .line 649
    :cond_9
    move-object/from16 v23, v9

    .line 650
    .line 651
    iget-object v6, v6, Lsilent/youtube/Video;->small:Ljava/lang/String;

    .line 652
    .line 653
    if-nez v6, :cond_a

    .line 654
    .line 655
    iget-object v6, v0, Lsilent/youtube/Video;->small:Ljava/lang/String;

    .line 656
    .line 657
    :cond_a
    move-object/from16 v24, v6

    .line 658
    .line 659
    const/16 v27, 0x0

    .line 660
    .line 661
    const v28, 0xfbce

    .line 662
    .line 663
    .line 664
    const/16 v20, 0x0

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const/16 v22, 0x0

    .line 669
    .line 670
    const/16 v26, 0x0

    .line 671
    .line 672
    move-object/from16 v18, v0

    .line 673
    .line 674
    move-object/from16 v19, v7

    .line 675
    .line 676
    move/from16 v25, v8

    .line 677
    .line 678
    invoke-static/range {v18 .. v28}, Lsilent/youtube/Video;->copy$default(Lsilent/youtube/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lsilent/youtube/Video;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    move-object/from16 v6, v18

    .line 683
    .line 684
    sget-object v7, Lsilent/youtube/Playback;->video$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 685
    .line 686
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getSponsorBlockSegments()[Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-eqz v0, :cond_b

    .line 694
    .line 695
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    goto :goto_b

    .line 700
    :cond_b
    move-object v0, v12

    .line 701
    :goto_b
    if-nez v0, :cond_c

    .line 702
    .line 703
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 704
    .line 705
    :cond_c
    sget-object v7, Lsilent/youtube/Playback;->segments$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 706
    .line 707
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->isIncomplete()Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_d

    .line 715
    .line 716
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->$v:Lsilent/youtube/Video;

    .line 717
    .line 718
    invoke-virtual {v0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-lez v0, :cond_d

    .line 727
    .line 728
    sget-object v0, Lsilent/youtube/Extra;->kept:Ljava/util/LinkedHashMap;

    .line 729
    .line 730
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->$v:Lsilent/youtube/Video;

    .line 731
    .line 732
    invoke-virtual {v0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v0}, Lsilent/youtube/Mix;->of(Ljava/lang/String;)Lsilent/youtube/Extra;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    iget-object v7, v0, Lsilent/youtube/Extra;->failed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 741
    .line 742
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    check-cast v7, Ljava/lang/String;

    .line 747
    .line 748
    if-eqz v7, :cond_d

    .line 749
    .line 750
    invoke-virtual {v0}, Lsilent/youtube/Extra;->load()V

    .line 751
    .line 752
    .line 753
    :cond_d
    iget-wide v7, v1, Lsilent/youtube/Playback$load$1;->$from:J

    .line 754
    .line 755
    cmp-long v0, v7, v16

    .line 756
    .line 757
    if-ltz v0, :cond_e

    .line 758
    .line 759
    :goto_c
    move-object v0, v5

    .line 760
    goto/16 :goto_12

    .line 761
    .line 762
    :cond_e
    if-eqz v13, :cond_10

    .line 763
    .line 764
    iput-object v3, v1, Lsilent/youtube/Playback$load$1;->L$0:Ljava/lang/Object;

    .line 765
    .line 766
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 767
    .line 768
    iput-object v5, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 769
    .line 770
    iput-object v6, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 771
    .line 772
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$4:Ljava/lang/Object;

    .line 773
    .line 774
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$5:Ljava/lang/Object;

    .line 775
    .line 776
    const/4 v0, 0x7

    .line 777
    iput v0, v1, Lsilent/youtube/Playback$load$1;->label:I

    .line 778
    .line 779
    invoke-interface {v13, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-ne v0, v4, :cond_f

    .line 784
    .line 785
    goto/16 :goto_18

    .line 786
    .line 787
    :cond_f
    :goto_d
    check-cast v0, Ljava/lang/Long;

    .line 788
    .line 789
    if-eqz v0, :cond_10

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 792
    .line 793
    .line 794
    move-result-wide v7

    .line 795
    goto :goto_f

    .line 796
    :cond_10
    move-object v0, v6

    .line 797
    sget-object v6, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 798
    .line 799
    iput-object v3, v1, Lsilent/youtube/Playback$load$1;->L$0:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 802
    .line 803
    iput-object v5, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 804
    .line 805
    iput-object v0, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$4:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$5:Ljava/lang/Object;

    .line 810
    .line 811
    const/16 v6, 0x8

    .line 812
    .line 813
    iput v6, v1, Lsilent/youtube/Playback$load$1;->label:I

    .line 814
    .line 815
    new-instance v6, Lsilent/youtube/Repo$$ExternalSyntheticLambda21;

    .line 816
    .line 817
    invoke-direct {v6, v5, v11}, Lsilent/youtube/Repo$$ExternalSyntheticLambda21;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;I)V

    .line 818
    .line 819
    .line 820
    invoke-static {v6, v1}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    if-ne v6, v4, :cond_11

    .line 825
    .line 826
    goto/16 :goto_18

    .line 827
    .line 828
    :cond_11
    :goto_e
    check-cast v6, Ljava/lang/Number;

    .line 829
    .line 830
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 831
    .line 832
    .line 833
    move-result-wide v7

    .line 834
    move-object v6, v0

    .line 835
    :goto_f
    new-instance v0, Ljava/lang/Long;

    .line 836
    .line 837
    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 841
    .line 842
    .line 843
    move-result-wide v7

    .line 844
    sget-object v9, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 845
    .line 846
    iget-wide v13, v6, Lsilent/youtube/Video;->duration:J

    .line 847
    .line 848
    invoke-static {v7, v8, v13, v14}, Lsilent/youtube/Playback;->goesOn(JJ)Z

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    if-eqz v6, :cond_12

    .line 853
    .line 854
    goto :goto_10

    .line 855
    :cond_12
    move-object v0, v12

    .line 856
    :goto_10
    if-eqz v0, :cond_13

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 859
    .line 860
    .line 861
    move-result-wide v7

    .line 862
    goto :goto_c

    .line 863
    :cond_13
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getStartPosition()J

    .line 864
    .line 865
    .line 866
    move-result-wide v6

    .line 867
    const-wide/16 v8, 0x3e8

    .line 868
    .line 869
    mul-long/2addr v6, v8

    .line 870
    cmp-long v0, v6, v16

    .line 871
    .line 872
    if-gez v0, :cond_14

    .line 873
    .line 874
    move-wide/from16 v8, v16

    .line 875
    .line 876
    goto :goto_11

    .line 877
    :cond_14
    move-wide v8, v6

    .line 878
    :goto_11
    move-object v0, v5

    .line 879
    move-wide v7, v8

    .line 880
    :goto_12
    sput-wide v7, Lsilent/youtube/Playback;->startAt:J

    .line 881
    .line 882
    sget-object v5, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 883
    .line 884
    new-instance v6, Lsilent/youtube/Repo$$ExternalSyntheticLambda38;

    .line 885
    .line 886
    invoke-direct {v6, v7, v8, v10}, Lsilent/youtube/Repo$$ExternalSyntheticLambda38;-><init>(JI)V

    .line 887
    .line 888
    .line 889
    iput-object v3, v1, Lsilent/youtube/Playback$load$1;->L$0:Ljava/lang/Object;

    .line 890
    .line 891
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 892
    .line 893
    iput-object v0, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 896
    .line 897
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$4:Ljava/lang/Object;

    .line 898
    .line 899
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$5:Ljava/lang/Object;

    .line 900
    .line 901
    iput-wide v7, v1, Lsilent/youtube/Playback$load$1;->J$0:J

    .line 902
    .line 903
    const/16 v7, 0x9

    .line 904
    .line 905
    iput v7, v1, Lsilent/youtube/Playback$load$1;->label:I

    .line 906
    .line 907
    invoke-static {v5, v0, v6, v1}, Lsilent/youtube/Playback;->access$prepare(Lsilent/youtube/Playback;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    if-ne v5, v4, :cond_15

    .line 912
    .line 913
    goto/16 :goto_18

    .line 914
    .line 915
    :cond_15
    :goto_13
    sget-object v5, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 916
    .line 917
    invoke-static {v0}, Lsilent/youtube/Playback;->access$begun(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 918
    .line 919
    .line 920
    goto/16 :goto_1a

    .line 921
    .line 922
    :catchall_7
    move-exception v0

    .line 923
    move-object v5, v13

    .line 924
    :goto_14
    :try_start_12
    invoke-interface {v5, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 928
    :catchall_8
    move-exception v0

    .line 929
    move-object v5, v8

    .line 930
    :goto_15
    :try_start_13
    sget-object v6, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 931
    .line 932
    new-instance v8, Lsilent/youtube/Playback$load$1$i$2;

    .line 933
    .line 934
    invoke-direct {v8, v5, v12}, Lsilent/youtube/Playback$load$1$i$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 935
    .line 936
    .line 937
    iput-object v3, v1, Lsilent/youtube/Playback$load$1;->L$0:Ljava/lang/Object;

    .line 938
    .line 939
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 940
    .line 941
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 942
    .line 943
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 944
    .line 945
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$4:Ljava/lang/Object;

    .line 946
    .line 947
    iput-object v0, v1, Lsilent/youtube/Playback$load$1;->L$5:Ljava/lang/Object;

    .line 948
    .line 949
    iput v7, v1, Lsilent/youtube/Playback$load$1;->label:I

    .line 950
    .line 951
    invoke-static {v6, v8, v1}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    if-ne v5, v4, :cond_16

    .line 956
    .line 957
    goto :goto_18

    .line 958
    :cond_16
    :goto_16
    throw v0

    .line 959
    :cond_17
    throw v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 960
    :goto_17
    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 965
    .line 966
    .line 967
    const-string v3, "Silent"

    .line 968
    .line 969
    iget-object v5, v1, Lsilent/youtube/Playback$load$1;->$v:Lsilent/youtube/Video;

    .line 970
    .line 971
    iget-object v5, v5, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 972
    .line 973
    new-instance v6, Ljava/lang/StringBuilder;

    .line 974
    .line 975
    const-string v7, "load "

    .line 976
    .line 977
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 988
    .line 989
    .line 990
    sget-object v3, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 991
    .line 992
    invoke-static {v11}, Lsilent/youtube/Playback;->setLoading(Z)V

    .line 993
    .line 994
    .line 995
    sget v5, Lsilent/youtube/Playback;->tries:I

    .line 996
    .line 997
    if-ge v5, v10, :cond_19

    .line 998
    .line 999
    invoke-static {v0}, Lsilent/youtube/DataKt;->human(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    const-string v6, "\u041d\u0435 \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c"

    .line 1004
    .line 1005
    const-string v7, "Couldn\'t load"

    .line 1006
    .line 1007
    const-string v8, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438"

    .line 1008
    .line 1009
    invoke-static {v6, v7, v8}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    if-eqz v5, :cond_19

    .line 1018
    .line 1019
    sget v0, Lsilent/youtube/Playback;->tries:I

    .line 1020
    .line 1021
    add-int/2addr v0, v10

    .line 1022
    sput v0, Lsilent/youtube/Playback;->tries:I

    .line 1023
    .line 1024
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$0:Ljava/lang/Object;

    .line 1025
    .line 1026
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$1:Ljava/lang/Object;

    .line 1027
    .line 1028
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$2:Ljava/lang/Object;

    .line 1029
    .line 1030
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$3:Ljava/lang/Object;

    .line 1031
    .line 1032
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$4:Ljava/lang/Object;

    .line 1033
    .line 1034
    iput-object v12, v1, Lsilent/youtube/Playback$load$1;->L$5:Ljava/lang/Object;

    .line 1035
    .line 1036
    const/16 v0, 0xa

    .line 1037
    .line 1038
    iput v0, v1, Lsilent/youtube/Playback$load$1;->label:I

    .line 1039
    .line 1040
    const-wide/16 v5, 0x2bc

    .line 1041
    .line 1042
    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    if-ne v0, v4, :cond_18

    .line 1047
    .line 1048
    :goto_18
    return-object v4

    .line 1049
    :cond_18
    :goto_19
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 1050
    .line 1051
    iget-object v0, v1, Lsilent/youtube/Playback$load$1;->$v:Lsilent/youtube/Video;

    .line 1052
    .line 1053
    iget-wide v3, v1, Lsilent/youtube/Playback$load$1;->$from:J

    .line 1054
    .line 1055
    invoke-static {v0, v3, v4, v10}, Lsilent/youtube/Playback;->load(Lsilent/youtube/Video;JZ)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_1a

    .line 1059
    :cond_19
    invoke-virtual {v3, v0}, Lsilent/youtube/Playback;->fail(Ljava/lang/Throwable;)V

    .line 1060
    .line 1061
    .line 1062
    :goto_1a
    return-object v2

    .line 1063
    :catch_0
    move-exception v0

    .line 1064
    throw v0

    .line 1065
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
