.class public final Lsilent/youtube/Downloads$save$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $c:Lsilent/youtube/Choice;

.field final synthetic $i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Choice;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Downloads$save$2;->$c:Lsilent/youtube/Choice;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Downloads$save$2;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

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
    .locals 1

    .line 1
    new-instance p1, Lsilent/youtube/Downloads$save$2;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/Downloads$save$2;->$c:Lsilent/youtube/Choice;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/Downloads$save$2;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lsilent/youtube/Downloads$save$2;-><init>(Lsilent/youtube/Choice;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Downloads$save$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Downloads$save$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Downloads$save$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lsilent/youtube/Downloads$save$2;->label:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v3, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lsilent/youtube/Downloads$save$2;->L$14:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v0, Lsilent/youtube/Downloads$save$2;->L$13:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, [Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v0, Lsilent/youtube/Downloads$save$2;->L$12:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, [Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v0, Lsilent/youtube/Downloads$save$2;->L$11:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    iget-object v1, v0, Lsilent/youtube/Downloads$save$2;->L$10:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 35
    .line 36
    iget-object v1, v0, Lsilent/youtube/Downloads$save$2;->L$9:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v0, Lsilent/youtube/Downloads$save$2;->L$8:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v0, Lsilent/youtube/Downloads$save$2;->L$7:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v0, Lsilent/youtube/Downloads$save$2;->L$6:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, v0, Lsilent/youtube/Downloads$save$2;->L$5:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v0, Lsilent/youtube/Downloads$save$2;->L$4:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 59
    .line 60
    iget-object v1, v0, Lsilent/youtube/Downloads$save$2;->L$3:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 63
    .line 64
    iget-object v1, v0, Lsilent/youtube/Downloads$save$2;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 67
    .line 68
    iget-object v1, v0, Lsilent/youtube/Downloads$save$2;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;

    .line 71
    .line 72
    iget-object v0, v0, Lsilent/youtube/Downloads$save$2;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lus/shandian/giga/service/DownloadManagerService$DownloadManagerBinder;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v5

    .line 80
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v5

    .line 86
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v2, p1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 96
    .line 97
    iput v3, v0, Lsilent/youtube/Downloads$save$2;->label:I

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Lsilent/youtube/Downloads;->service(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v1, :cond_3

    .line 104
    .line 105
    goto/16 :goto_16

    .line 106
    .line 107
    :cond_3
    :goto_0
    check-cast v2, Lus/shandian/giga/service/DownloadManagerService$DownloadManagerBinder;

    .line 108
    .line 109
    iget-object v6, v0, Lsilent/youtube/Downloads$save$2;->$c:Lsilent/youtube/Choice;

    .line 110
    .line 111
    iget-object v6, v6, Lsilent/youtube/Choice;->video:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 112
    .line 113
    if-nez v6, :cond_4

    .line 114
    .line 115
    iget-object v2, v2, Lus/shandian/giga/service/DownloadManagerService$DownloadManagerBinder;->this$0:Lus/shandian/giga/service/DownloadManagerService;

    .line 116
    .line 117
    iget-object v2, v2, Lus/shandian/giga/service/DownloadManagerService;->mManager:Lus/shandian/giga/service/DownloadManager;

    .line 118
    .line 119
    iget-object v2, v2, Lus/shandian/giga/service/DownloadManager;->mMainStorageAudio:Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object v2, v2, Lus/shandian/giga/service/DownloadManagerService$DownloadManagerBinder;->this$0:Lus/shandian/giga/service/DownloadManagerService;

    .line 123
    .line 124
    iget-object v2, v2, Lus/shandian/giga/service/DownloadManagerService;->mManager:Lus/shandian/giga/service/DownloadManager;

    .line 125
    .line 126
    iget-object v2, v2, Lus/shandian/giga/service/DownloadManager;->mMainStorageVideo:Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;

    .line 127
    .line 128
    :goto_1
    iget-object v6, v0, Lsilent/youtube/Downloads$save$2;->$c:Lsilent/youtube/Choice;

    invoke-static {v2, v6}, Lsilent/youtube/plus/Keep;->dir(Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;Lsilent/youtube/Choice;)Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;

    move-result-object v2

    if-nez v2, :cond_5

    .line 129
    .line 130
    const-string v0, "\u041d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u0430 \u043a \u043f\u0430\u043c\u044f\u0442\u0438 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430"

    .line 131
    .line 132
    const-string v1, "No access to phone storage"

    .line 133
    .line 134
    const-string v2, "\u041d\u0435\u043c\u0430\u0454 \u0434\u043e\u0441\u0442\u0443\u043f\u0443 \u0434\u043e \u043f\u0430\u043c\'\u044f\u0442\u0456 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443"

    .line 135
    .line 136
    invoke-static {v0, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :cond_5
    iget-object v6, v2, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;->ioTree:Ljava/io/File;

    .line 142
    .line 143
    iget-object v7, v2, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;->docTree:Landroidx/documentfile/provider/TreeDocumentFile;

    .line 144
    .line 145
    if-nez v7, :cond_6

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_9

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_27

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    invoke-virtual {v7}, Landroidx/documentfile/provider/TreeDocumentFile;->exists()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    :try_start_0
    invoke-virtual {v7}, Landroidx/documentfile/provider/TreeDocumentFile;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :goto_2
    iget-object v8, v7, Lorg/bouncycastle/asn1/ASN1UniversalType;->javaClass:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v8, Lorg/bouncycastle/asn1/ASN1UniversalType;

    .line 174
    .line 175
    if-eqz v8, :cond_27

    .line 176
    .line 177
    if-nez v6, :cond_8

    .line 178
    .line 179
    goto/16 :goto_18

    .line 180
    .line 181
    :cond_8
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/ASN1UniversalType;->exists()Z

    .line 182
    .line 183
    .line 184
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    if-eqz v9, :cond_26

    .line 186
    .line 187
    :cond_9
    :goto_3
    iget-object v6, v0, Lsilent/youtube/Downloads$save$2;->$c:Lsilent/youtube/Choice;

    .line 188
    .line 189
    iget-object v7, v6, Lsilent/youtube/Choice;->video:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 190
    .line 191
    if-eqz v7, :cond_a

    .line 192
    .line 193
    :goto_4
    move-object v14, v7

    .line 194
    goto :goto_5

    .line 195
    :cond_a
    iget-object v7, v6, Lsilent/youtube/Choice;->audio:Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :goto_5
    iget-object v6, v0, Lsilent/youtube/Downloads$save$2;->$c:Lsilent/youtube/Choice;

    .line 202
    .line 203
    iget-object v7, v6, Lsilent/youtube/Choice;->video:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 204
    .line 205
    if-eqz v7, :cond_b

    .line 206
    .line 207
    iget-boolean v7, v7, Lorg/schabi/newpipe/extractor/stream/VideoStream;->isVideoOnly:Z

    .line 208
    .line 209
    if-eqz v7, :cond_b

    .line 210
    .line 211
    iget-object v6, v6, Lsilent/youtube/Choice;->audio:Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 212
    .line 213
    move-object v15, v6

    .line 214
    goto :goto_6

    .line 215
    :cond_b
    move-object v15, v5

    .line 216
    :goto_6
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iget-object v7, v0, Lsilent/youtube/Downloads$save$2;->$c:Lsilent/youtube/Choice;

    .line 221
    .line 222
    iget-object v7, v7, Lsilent/youtube/Choice;->video:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 223
    .line 224
    if-nez v7, :cond_c

    .line 225
    .line 226
    sget-object v7, Lorg/schabi/newpipe/extractor/MediaFormat;->WEBMA_OPUS:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 227
    .line 228
    if-ne v6, v7, :cond_c

    .line 229
    .line 230
    const-string v7, "opus"

    .line 231
    .line 232
    const-string v8, "audio/ogg"

    .line 233
    .line 234
    new-instance v9, Lkotlin/Pair;

    .line 235
    .line 236
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v7, v6, Lorg/schabi/newpipe/extractor/MediaFormat;->suffix:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v8, v6, Lorg/schabi/newpipe/extractor/MediaFormat;->mimeType:Ljava/lang/String;

    .line 246
    .line 247
    new-instance v9, Lkotlin/Pair;

    .line 248
    .line 249
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :goto_7
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Ljava/lang/String;

    .line 263
    .line 264
    sget-object v9, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 265
    .line 266
    sget-object v9, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v10, v0, Lsilent/youtube/Downloads$save$2;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 272
    .line 273
    invoke-virtual {v10}, Lorg/schabi/newpipe/extractor/Info;->getName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-static {v9}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    const/4 v12, 0x0

    .line 282
    invoke-virtual {v9, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    const v13, 0x7f1300da

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    move/from16 v16, v3

    .line 294
    .line 295
    const v3, 0x7f1300dc

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const v4, 0x7f130155

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const v12, 0x7f130636

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-interface {v11, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    if-eqz v9, :cond_e

    .line 321
    .line 322
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-eqz v11, :cond_d

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_d
    move-object v4, v9

    .line 330
    :cond_e
    :goto_8
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-eqz v9, :cond_f

    .line 335
    .line 336
    const-string v4, "[^\\w\\d]+"

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_f
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_10

    .line 344
    .line 345
    const-string v4, "[\\n\\r|?*<\":\\\\>/]+"

    .line 346
    .line 347
    :cond_10
    :goto_9
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const-string v4, "_"

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v10, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iget-object v4, v0, Lsilent/youtube/Downloads$save$2;->$c:Lsilent/youtube/Choice;

    .line 362
    .line 363
    iget-object v9, v4, Lsilent/youtube/Choice;->video:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 364
    .line 365
    if-eqz v9, :cond_11

    .line 366
    .line 367
    iget-object v4, v4, Lsilent/youtube/Choice;->name:Ljava/lang/String;

    .line 368
    .line 369
    const-string v9, " ("

    .line 370
    .line 371
    const-string v10, ")"

    .line 372
    .line 373
    invoke-static {v9, v4, v10}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    goto :goto_a

    .line 378
    :cond_11
    const-string v4, ""

    .line 379
    .line 380
    :goto_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v3, "."

    .line 392
    .line 393
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    invoke-static {v2, v3}, Lsilent/youtube/plus/Keep;->name(Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 403
    iget-object v4, v2, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;->docTree:Landroidx/documentfile/provider/TreeDocumentFile;

    .line 404
    .line 405
    if-nez v4, :cond_13

    .line 406
    .line 407
    new-instance v4, Ljava/io/File;

    .line 408
    .line 409
    iget-object v7, v2, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;->ioTree:Ljava/io/File;

    .line 410
    .line 411
    invoke-direct {v4, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-eqz v7, :cond_12

    .line 419
    .line 420
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    goto :goto_c

    .line 425
    :cond_12
    :goto_b
    move-object v4, v5

    .line 426
    goto :goto_c

    .line 427
    :cond_13
    iget-object v7, v2, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;->context:Landroid/content/Context;

    .line 428
    .line 429
    invoke-static {v7, v4, v3}, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;->findFileSAFHelper(Landroid/content/Context;Lorg/bouncycastle/asn1/ASN1UniversalType;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1UniversalType;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    if-eqz v4, :cond_12

    .line 434
    .line 435
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1UniversalType;->length()J

    .line 436
    .line 437
    .line 438
    move-result-wide v9

    .line 439
    const-wide/16 v11, 0x0

    .line 440
    .line 441
    cmp-long v7, v9, v11

    .line 442
    .line 443
    if-lez v7, :cond_14

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_14
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1UniversalType;->getUri()Landroid/net/Uri;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    :goto_c
    if-eqz v4, :cond_15

    .line 451
    .line 452
    invoke-virtual {v2, v3, v8}, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;->createUniqueFile(Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :goto_d
    move-object v10, v2

    .line 457
    goto :goto_e

    .line 458
    :cond_15
    const/4 v4, 0x0

    .line 459
    invoke-virtual {v2, v3, v8, v4}, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;->createFile(Ljava/lang/String;Ljava/lang/String;Z)Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    goto :goto_d

    .line 464
    :goto_e
    if-nez v10, :cond_16

    .line 465
    .line 466
    const-string v0, "\u041d\u0435 \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u043e\u0441\u044c \u0441\u043e\u0437\u0434\u0430\u0442\u044c \u0444\u0430\u0439\u043b"

    .line 467
    .line 468
    const-string v1, "Couldn\'t create the file"

    .line 469
    .line 470
    const-string v2, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0441\u0442\u0432\u043e\u0440\u0438\u0442\u0438 \u0444\u0430\u0439\u043b"

    .line 471
    .line 472
    invoke-static {v0, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :cond_16
    iget-object v2, v10, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->source:Ljava/lang/String;

    .line 478
    .line 479
    if-nez v2, :cond_17

    .line 480
    .line 481
    const/4 v2, 0x0

    .line 482
    goto :goto_f

    .line 483
    :cond_17
    iget-object v2, v10, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->docFile:Lorg/bouncycastle/asn1/ASN1UniversalType;

    .line 484
    .line 485
    if-nez v2, :cond_18

    .line 486
    .line 487
    iget-object v2, v10, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->ioFile:Ljava/io/File;

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    goto :goto_f

    .line 494
    :cond_18
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1UniversalType;->canWrite()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    :goto_f
    if-nez v2, :cond_19

    .line 499
    .line 500
    const-string v0, "\u041d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u0430 \u043a \u043f\u0430\u043c\u044f\u0442\u0438 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430"

    .line 501
    .line 502
    const-string v1, "No access to phone storage"

    .line 503
    .line 504
    const-string v2, "\u041d\u0435\u043c\u0430\u0454 \u0434\u043e\u0441\u0442\u0443\u043f\u0443 \u0434\u043e \u043f\u0430\u043c\'\u044f\u0442\u0456 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443"

    .line 505
    .line 506
    invoke-static {v0, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    return-object v0

    .line 511
    :cond_19
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 512
    .line 513
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    iget-object v2, v0, Lsilent/youtube/Downloads$save$2;->$c:Lsilent/youtube/Choice;

    .line 517
    .line 518
    iget-object v2, v2, Lsilent/youtube/Choice;->video:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 519
    .line 520
    if-nez v2, :cond_1a

    .line 521
    .line 522
    sget-object v4, Lorg/schabi/newpipe/extractor/MediaFormat;->M4A:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 523
    .line 524
    if-ne v6, v4, :cond_1a

    .line 525
    .line 526
    const-string v2, "mp4D-m4a"

    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_1a
    if-nez v2, :cond_1b

    .line 530
    .line 531
    sget-object v2, Lorg/schabi/newpipe/extractor/MediaFormat;->WEBMA_OPUS:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 532
    .line 533
    if-ne v6, v2, :cond_1b

    .line 534
    .line 535
    const-string v2, "webm-ogg-d"

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_1b
    if-eqz v15, :cond_1c

    .line 539
    .line 540
    sget-object v2, Lorg/schabi/newpipe/extractor/MediaFormat;->MPEG_4:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 541
    .line 542
    if-ne v6, v2, :cond_1c

    .line 543
    .line 544
    const-string v2, "mp4D-mp4"

    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_1c
    if-eqz v15, :cond_1d

    .line 548
    .line 549
    const-string v2, "webm"

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_1d
    move-object v2, v5

    .line 553
    :goto_10
    iput-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 554
    .line 555
    const/4 v2, 0x2

    .line 556
    new-array v4, v2, [Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    aput-object v14, v4, v2

    .line 560
    .line 561
    aput-object v15, v4, v16

    .line 562
    .line 563
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    new-instance v4, Ljava/util/ArrayList;

    .line 568
    .line 569
    const/16 v6, 0xa

    .line 570
    .line 571
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_1e

    .line 587
    .line 588
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 593
    .line 594
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_1e
    const/4 v6, 0x0

    .line 603
    new-array v2, v6, [Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    move-object v9, v2

    .line 610
    check-cast v9, [Ljava/lang/String;

    .line 611
    .line 612
    if-nez v15, :cond_1f

    .line 613
    .line 614
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    filled-new-array {v2}, [Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    goto :goto_12

    .line 627
    :cond_1f
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    :goto_12
    if-nez v15, :cond_20

    .line 648
    .line 649
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/stream/Stream;->getManifestUrl()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    filled-new-array {v4}, [Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    goto :goto_13

    .line 658
    :cond_20
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/stream/Stream;->getManifestUrl()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/stream/Stream;->getManifestUrl()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    :goto_13
    invoke-static {v2, v4, v9}, Lus/shandian/giga/get/HlsDownloadStreamHelper;->containsHlsResource([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    if-nez v6, :cond_21

    .line 675
    .line 676
    invoke-static {v14}, Lkotlin/UnsignedKt;->isSabr(Lorg/schabi/newpipe/extractor/stream/Stream;)Z

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    if-nez v6, :cond_21

    .line 681
    .line 682
    invoke-static {v15}, Lkotlin/UnsignedKt;->isSabr(Lorg/schabi/newpipe/extractor/stream/Stream;)Z

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    if-eqz v6, :cond_22

    .line 687
    .line 688
    :cond_21
    iput-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 689
    .line 690
    :cond_22
    sget-object v6, Lsilent/youtube/Downloads;->meta:Lorg/json/JSONObject;

    .line 691
    .line 692
    iget-object v7, v0, Lsilent/youtube/Downloads$save$2;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 693
    .line 694
    iget-object v8, v0, Lsilent/youtube/Downloads$save$2;->$c:Lsilent/youtube/Choice;

    .line 695
    .line 696
    monitor-enter v6

    .line 697
    :try_start_1
    invoke-virtual {v10}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getName()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    if-nez v11, :cond_23

    .line 702
    .line 703
    goto :goto_14

    .line 704
    :cond_23
    move-object v3, v11

    .line 705
    :goto_14
    new-instance v11, Lorg/json/JSONObject;

    .line 706
    .line 707
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 708
    .line 709
    .line 710
    const-string v12, "title"

    .line 711
    .line 712
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/Info;->getName()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-virtual {v11, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    const-string v11, "channel"

    .line 721
    .line 722
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getUploaderName()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    invoke-virtual {v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    const-string v11, "thumb"

    .line 731
    .line 732
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getThumbnailUrl()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    invoke-virtual {v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    const-string v11, "duration"

    .line 741
    .line 742
    move-object v12, v9

    .line 743
    move-object/from16 p1, v10

    .line 744
    .line 745
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDuration()J

    .line 746
    .line 747
    .line 748
    move-result-wide v9

    .line 749
    invoke-virtual {v5, v11, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    const-string v7, "note"

    .line 754
    .line 755
    iget-object v9, v8, Lsilent/youtube/Choice;->video:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 756
    .line 757
    if-nez v9, :cond_24

    .line 758
    .line 759
    const-string v8, "\u0417\u0432\u0443\u043a"

    .line 760
    .line 761
    goto :goto_15

    .line 762
    :catchall_0
    move-exception v0

    .line 763
    goto :goto_17

    .line 764
    :cond_24
    iget-object v8, v8, Lsilent/youtube/Choice;->name:Ljava/lang/String;

    .line 765
    .line 766
    :goto_15
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 771
    .line 772
    .line 773
    sget-object v3, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 774
    .line 775
    new-instance v3, Ljava/io/File;

    .line 776
    .line 777
    sget-object v5, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 778
    .line 779
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    const-string v7, "downloads.json"

    .line 787
    .line 788
    invoke-direct {v3, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-static {v3, v5}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 799
    .line 800
    .line 801
    monitor-exit v6

    .line 802
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 803
    .line 804
    sget-object v3, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    .line 805
    .line 806
    new-instance v8, Lsilent/youtube/Downloads$save$2$2;

    .line 807
    .line 808
    iget-object v11, v0, Lsilent/youtube/Downloads$save$2;->$c:Lsilent/youtube/Choice;

    .line 809
    .line 810
    move-object v9, v12

    .line 811
    iget-object v12, v0, Lsilent/youtube/Downloads$save$2;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 812
    .line 813
    const/16 v18, 0x0

    .line 814
    .line 815
    move-object/from16 v10, p1

    .line 816
    .line 817
    move-object/from16 v16, v2

    .line 818
    .line 819
    move-object/from16 v17, v4

    .line 820
    .line 821
    invoke-direct/range {v8 .. v18}, Lsilent/youtube/Downloads$save$2$2;-><init>([Ljava/lang/String;Lorg/schabi/newpipe/streams/io/StoredFileHelper;Lsilent/youtube/Choice;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/schabi/newpipe/extractor/stream/Stream;Lorg/schabi/newpipe/extractor/stream/Stream;[Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 822
    .line 823
    .line 824
    const/4 v4, 0x0

    .line 825
    iput-object v4, v0, Lsilent/youtube/Downloads$save$2;->L$0:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v4, v0, Lsilent/youtube/Downloads$save$2;->L$1:Ljava/lang/Object;

    .line 828
    .line 829
    iput-object v4, v0, Lsilent/youtube/Downloads$save$2;->L$2:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v4, v0, Lsilent/youtube/Downloads$save$2;->L$3:Ljava/lang/Object;

    .line 832
    .line 833
    iput-object v4, v0, Lsilent/youtube/Downloads$save$2;->L$4:Ljava/lang/Object;

    .line 834
    .line 835
    iput-object v4, v0, Lsilent/youtube/Downloads$save$2;->L$5:Ljava/lang/Object;

    .line 836
    .line 837
    iput-object v4, v0, Lsilent/youtube/Downloads$save$2;->L$6:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v4, v0, Lsilent/youtube/Downloads$save$2;->L$7:Ljava/lang/Object;

    .line 840
    .line 841
    iput-object v4, v0, Lsilent/youtube/Downloads$save$2;->L$8:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v4, v0, Lsilent/youtube/Downloads$save$2;->L$9:Ljava/lang/Object;

    .line 844
    .line 845
    iput-object v4, v0, Lsilent/youtube/Downloads$save$2;->L$10:Ljava/lang/Object;

    .line 846
    .line 847
    iput-object v4, v0, Lsilent/youtube/Downloads$save$2;->L$11:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v4, v0, Lsilent/youtube/Downloads$save$2;->L$12:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v4, v0, Lsilent/youtube/Downloads$save$2;->L$13:Ljava/lang/Object;

    .line 852
    .line 853
    iput-object v4, v0, Lsilent/youtube/Downloads$save$2;->L$14:Ljava/lang/Object;

    .line 854
    .line 855
    const/4 v5, 0x2

    .line 856
    iput v5, v0, Lsilent/youtube/Downloads$save$2;->label:I

    .line 857
    .line 858
    invoke-static {v3, v8, v0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-ne v0, v1, :cond_25

    .line 863
    .line 864
    :goto_16
    return-object v1

    .line 865
    :cond_25
    return-object v4

    .line 866
    :goto_17
    monitor-exit v6

    .line 867
    throw v0

    .line 868
    :cond_26
    move-object/from16 v16, v5

    .line 869
    .line 870
    move v5, v4

    .line 871
    move-object/from16 v4, v16

    .line 872
    .line 873
    move/from16 v16, v3

    .line 874
    .line 875
    :try_start_2
    invoke-virtual {v8, v6}, Lorg/bouncycastle/asn1/ASN1UniversalType;->createDirectory(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1UniversalType;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/ASN1UniversalType;->getName()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 882
    move v3, v5

    .line 883
    move-object v5, v4

    .line 884
    move v4, v3

    .line 885
    move/from16 v3, v16

    .line 886
    .line 887
    goto/16 :goto_2

    .line 888
    .line 889
    :catch_0
    :cond_27
    :goto_18
    const-string v0, "\u041d\u0435 \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u043e\u0441\u044c \u0441\u043e\u0437\u0434\u0430\u0442\u044c \u043f\u0430\u043f\u043a\u0443"

    .line 890
    .line 891
    const-string v1, "Couldn\'t create the folder"

    .line 892
    .line 893
    const-string v2, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0441\u0442\u0432\u043e\u0440\u0438\u0442\u0438 \u043f\u0430\u043f\u043a\u0443"

    .line 894
    .line 895
    invoke-static {v0, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    return-object v0
.end method
