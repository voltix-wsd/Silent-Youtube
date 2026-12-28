.class public final Lsilent/youtube/Downloads$save$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $c:Lsilent/youtube/Choice;

.field final synthetic $file:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

.field final synthetic $i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

.field final synthetic $main:Lorg/schabi/newpipe/extractor/stream/Stream;

.field final synthetic $manifests:[Ljava/lang/String;

.field final synthetic $methods:[Ljava/lang/String;

.field final synthetic $ps:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef;"
        }
    .end annotation
.end field

.field final synthetic $second:Lorg/schabi/newpipe/extractor/stream/Stream;

.field final synthetic $urls:[Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>([Ljava/lang/String;Lorg/schabi/newpipe/streams/io/StoredFileHelper;Lsilent/youtube/Choice;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/schabi/newpipe/extractor/stream/Stream;Lorg/schabi/newpipe/extractor/stream/Stream;[Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Downloads$save$2$2;->$urls:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Downloads$save$2$2;->$file:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/Downloads$save$2$2;->$c:Lsilent/youtube/Choice;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/Downloads$save$2$2;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/Downloads$save$2$2;->$ps:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-object p6, p0, Lsilent/youtube/Downloads$save$2$2;->$main:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 12
    .line 13
    iput-object p7, p0, Lsilent/youtube/Downloads$save$2$2;->$second:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 14
    .line 15
    iput-object p8, p0, Lsilent/youtube/Downloads$save$2$2;->$methods:[Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lsilent/youtube/Downloads$save$2$2;->$manifests:[Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lsilent/youtube/Downloads$save$2$2;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/Downloads$save$2$2;->$urls:[Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/Downloads$save$2$2;->$file:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/Downloads$save$2$2;->$c:Lsilent/youtube/Choice;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/Downloads$save$2$2;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 10
    .line 11
    iget-object v5, p0, Lsilent/youtube/Downloads$save$2$2;->$ps:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget-object v6, p0, Lsilent/youtube/Downloads$save$2$2;->$main:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 14
    .line 15
    iget-object v7, p0, Lsilent/youtube/Downloads$save$2$2;->$second:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 16
    .line 17
    iget-object v8, p0, Lsilent/youtube/Downloads$save$2$2;->$methods:[Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lsilent/youtube/Downloads$save$2$2;->$manifests:[Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lsilent/youtube/Downloads$save$2$2;-><init>([Ljava/lang/String;Lorg/schabi/newpipe/streams/io/StoredFileHelper;Lsilent/youtube/Choice;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/schabi/newpipe/extractor/stream/Stream;Lorg/schabi/newpipe/extractor/stream/Stream;[Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Downloads$save$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Downloads$save$2$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Downloads$save$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, v0, Lsilent/youtube/Downloads$save$2$2;->label:I

    .line 4
    .line 5
    if-nez v1, :cond_d

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 11
    .line 12
    sget-object v1, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lsilent/youtube/Downloads$save$2$2;->$urls:[Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v0, Lsilent/youtube/Downloads$save$2$2;->$file:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 20
    .line 21
    iget-object v5, v0, Lsilent/youtube/Downloads$save$2$2;->$c:Lsilent/youtube/Choice;

    .line 22
    .line 23
    iget-object v5, v5, Lsilent/youtube/Choice;->video:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    const/16 v5, 0x61

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v5, 0x76

    .line 31
    .line 32
    :goto_0
    iget-object v6, v0, Lsilent/youtube/Downloads$save$2$2;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 33
    .line 34
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/Info;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v7, v0, Lsilent/youtube/Downloads$save$2$2;->$ps:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v8, v0, Lsilent/youtube/Downloads$save$2$2;->$c:Lsilent/youtube/Choice;

    .line 45
    .line 46
    iget-wide v8, v8, Lsilent/youtube/Choice;->bytes:J

    .line 47
    .line 48
    iget-object v10, v0, Lsilent/youtube/Downloads$save$2$2;->$main:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 49
    .line 50
    iget-object v11, v0, Lsilent/youtube/Downloads$save$2$2;->$second:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 51
    .line 52
    filled-new-array {v10, v11}, [Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v11, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v12, 0xa

    .line 63
    .line 64
    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_1

    .line 80
    .line 81
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 86
    .line 87
    new-instance v13, Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 88
    .line 89
    invoke-direct {v13, v12}, Lus/shandian/giga/get/MissionRecoveryInfo;-><init>(Lorg/schabi/newpipe/extractor/stream/Stream;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v10, 0x0

    .line 97
    new-array v12, v10, [Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 98
    .line 99
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, [Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 104
    .line 105
    iget-object v12, v0, Lsilent/youtube/Downloads$save$2$2;->$methods:[Ljava/lang/String;

    .line 106
    .line 107
    iget-object v13, v0, Lsilent/youtube/Downloads$save$2$2;->$manifests:[Ljava/lang/String;

    .line 108
    .line 109
    iget-object v14, v0, Lsilent/youtube/Downloads$save$2$2;->$main:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 110
    .line 111
    iget-object v15, v0, Lsilent/youtube/Downloads$save$2$2;->$second:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 112
    .line 113
    move/from16 p1, v10

    .line 114
    .line 115
    const/4 v10, 0x2

    .line 116
    const/4 v2, 0x1

    .line 117
    if-nez v15, :cond_2

    .line 118
    .line 119
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/stream/Stream;->isUrl()Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    new-array v15, v2, [Z

    .line 124
    .line 125
    aput-boolean v14, v15, p1

    .line 126
    .line 127
    move/from16 v17, v2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/stream/Stream;->isUrl()Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/stream/Stream;->isUrl()Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    move/from16 v17, v2

    .line 139
    .line 140
    new-array v2, v10, [Z

    .line 141
    .line 142
    aput-boolean v14, v2, p1

    .line 143
    .line 144
    aput-boolean v15, v2, v17

    .line 145
    .line 146
    move-object v15, v2

    .line 147
    :goto_2
    iget-object v2, v0, Lsilent/youtube/Downloads$save$2$2;->$main:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 148
    .line 149
    iget-object v14, v0, Lsilent/youtube/Downloads$save$2$2;->$second:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 150
    .line 151
    if-nez v14, :cond_3

    .line 152
    .line 153
    move/from16 v10, v17

    .line 154
    .line 155
    :cond_3
    new-array v10, v10, [Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/Stream;->getRequestHeaders()Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    if-eqz v18, :cond_5

    .line 168
    .line 169
    :cond_4
    move-object/from16 v18, v14

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move-object/from16 v18, v14

    .line 173
    .line 174
    new-instance v14, Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-direct {v14, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_3
    const/4 v14, 0x0

    .line 181
    :goto_4
    aput-object v14, v10, p1

    .line 182
    .line 183
    if-eqz v18, :cond_8

    .line 184
    .line 185
    invoke-virtual/range {v18 .. v18}, Lorg/schabi/newpipe/extractor/stream/Stream;->getRequestHeaders()Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_6

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    new-instance v14, Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-direct {v14, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_7
    :goto_5
    const/4 v14, 0x0

    .line 205
    :goto_6
    aput-object v14, v10, v17

    .line 206
    .line 207
    :cond_8
    iget-object v0, v0, Lsilent/youtube/Downloads$save$2$2;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/Info;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getUploaderName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getThumbnailUrl()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v17

    .line 224
    if-eqz v17, :cond_b

    .line 225
    .line 226
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    if-nez v18, :cond_9

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_9
    const/16 v17, 0x0

    .line 234
    .line 235
    :goto_7
    if-nez v17, :cond_a

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_a
    :goto_8
    move-object/from16 v0, v17

    .line 239
    .line 240
    move-object/from16 v17, v4

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_b
    :goto_9
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getThumbnails()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lorg/schabi/newpipe/util/image/ImageStrategy;->imageListToDbUrl(Ljava/util/List;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    goto :goto_8

    .line 252
    :goto_a
    new-instance v4, Lus/shandian/giga/get/DownloadMetadata;

    .line 253
    .line 254
    invoke-direct {v4, v2, v14, v0}, Lus/shandian/giga/get/DownloadMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget v0, Lus/shandian/giga/service/DownloadManagerService;->$r8$clinit:I

    .line 258
    .line 259
    new-instance v0, Landroid/content/Intent;

    .line 260
    .line 261
    const-class v2, Lus/shandian/giga/service/DownloadManagerService;

    .line 262
    .line 263
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 264
    .line 265
    .line 266
    const-string v2, "android.intent.action.RUN"

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    const-string v2, "DownloadManagerService.extra.urls"

    .line 272
    .line 273
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    const-string v2, "DownloadManagerService.extra.kind"

    .line 277
    .line 278
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    const-string v2, "DownloadManagerService.extra.threads"

    .line 282
    .line 283
    const/4 v3, 0x3

    .line 284
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    const-string v2, "DownloadManagerService.extra.source"

    .line 288
    .line 289
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    const-string v2, "DownloadManagerService.extra.mediaMetadata"

    .line 293
    .line 294
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    const-string v2, "DownloadManagerService.extra.postprocessingName"

    .line 298
    .line 299
    invoke-virtual {v0, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    const-string v2, "DownloadManagerService.extra.postprocessingArgs"

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    const-string v2, "DownloadManagerService.extra.nearLength"

    .line 309
    .line 310
    invoke-virtual {v0, v2, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    const-string v2, "DownloadManagerService.extra.recoveryInfo"

    .line 314
    .line 315
    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    const-string v2, "DownloadManagerService.extra.resourceDeliveryMethods"

    .line 319
    .line 320
    invoke-virtual {v0, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    const-string v2, "DownloadManagerService.extra.resourceManifestUrls"

    .line 324
    .line 325
    invoke-virtual {v0, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    const-string v2, "DownloadManagerService.extra.resourceIsUrls"

    .line 329
    .line 330
    invoke-virtual {v0, v2, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    .line 331
    .line 332
    .line 333
    const-string v2, "DownloadManagerService.extra.resourceRequestHeaders"

    .line 334
    .line 335
    invoke-virtual {v0, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v17 .. v17}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->assertValid()V

    .line 339
    .line 340
    .line 341
    move-object/from16 v2, v17

    .line 342
    .line 343
    iget-object v3, v2, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->sourceTree:Ljava/lang/String;

    .line 344
    .line 345
    if-nez v3, :cond_c

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    goto :goto_b

    .line 349
    :cond_c
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    :goto_b
    const-string v4, "DownloadManagerService.extra.storageParentPath"

    .line 354
    .line 355
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    const-string v3, "DownloadManagerService.extra.storagePath"

    .line 359
    .line 360
    invoke-virtual {v2}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getUri()Landroid/net/Uri;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 365
    .line 366
    .line 367
    const-string v3, "DownloadManagerService.extra.storageTag"

    .line 368
    .line 369
    invoke-virtual {v2}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getTag()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 377
    .line 378
    .line 379
    sget-object v0, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 380
    .line 381
    invoke-static {}, Lsilent/youtube/Downloads;->access$look()V

    .line 382
    .line 383
    .line 384
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0

    .line 387
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 388
    .line 389
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    return-object v16
.end method
