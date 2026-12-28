.class public abstract Lsilent/youtube/Frame;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final BAD:Lkotlin/text/Regex;

.field public static busy:Z

.field public static view:Landroid/view/TextureView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "[\\\\/:*?\"<>|\\u0000-\\u001f]+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsilent/youtube/Frame;->BAD:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public static save()V
    .locals 11

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lsilent/youtube/Frame;->view:Landroid/view/TextureView;

    .line 11
    .line 12
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lcom/google/android/exoplayer2/Player;->getVideoSize()Lcom/google/android/exoplayer2/video/VideoSize;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-boolean v3, Lsilent/youtube/Frame;->busy:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_9

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_9

    .line 36
    .line 37
    sget-object v4, Lsilent/youtube/Playback;->picture$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_9

    .line 50
    .line 51
    iget-boolean v4, v0, Lsilent/youtube/Video;->audio:Z

    .line 52
    .line 53
    if-nez v4, :cond_9

    .line 54
    .line 55
    iget v4, v2, Lcom/google/android/exoplayer2/video/VideoSize;->width:I

    .line 56
    .line 57
    if-lez v4, :cond_9

    .line 58
    .line 59
    iget v5, v2, Lcom/google/android/exoplayer2/video/VideoSize;->height:I

    .line 60
    .line 61
    if-gtz v5, :cond_2

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_2
    int-to-float v4, v4

    .line 66
    :try_start_0
    iget v5, v2, Lcom/google/android/exoplayer2/video/VideoSize;->pixelWidthHeightRatio:F

    .line 67
    .line 68
    mul-float/2addr v4, v5

    .line 69
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget v2, v2, Lcom/google/android/exoplayer2/video/VideoSize;->height:I

    .line 74
    .line 75
    invoke-virtual {v1, v4, v2}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    const-string v2, "Silent"

    .line 82
    .line 83
    const-string v4, "frame"

    .line 84
    .line 85
    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    move-object v1, v3

    .line 89
    :goto_1
    if-nez v1, :cond_3

    .line 90
    .line 91
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 92
    .line 93
    const-string v0, "Couldn\'t save the frame"

    .line 94
    .line 95
    const-string v1, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0437\u0431\u0435\u0440\u0435\u0433\u0442\u0438 \u043a\u0430\u0434\u0440"

    .line 96
    .line 97
    const-string v2, "\u041d\u0435 \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u043a\u0430\u0434\u0440"

    .line 98
    .line 99
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, v3}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    sget-object v2, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 108
    .line 109
    sget-object v2, Lsilent/youtube/Playback;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    const-wide/16 v6, 0x3e8

    .line 116
    .line 117
    div-long/2addr v4, v6

    .line 118
    iget-object v0, v0, Lsilent/youtube/Video;->title:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v2, Lsilent/youtube/Frame;->BAD:Lkotlin/text/Regex;

    .line 121
    .line 122
    const-string v6, " "

    .line 123
    .line 124
    invoke-virtual {v2, v0, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v2, 0x3c

    .line 137
    .line 138
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->take(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    add-int/lit8 v2, v2, -0x1

    .line 147
    .line 148
    const/4 v7, 0x1

    .line 149
    if-ltz v2, :cond_7

    .line 150
    .line 151
    :goto_2
    add-int/lit8 v8, v2, -0x1

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-static {v9}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-nez v10, :cond_5

    .line 162
    .line 163
    invoke-static {v9}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_4

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    const/4 v8, 0x0

    .line 171
    add-int/2addr v2, v7

    .line 172
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_5

    .line 177
    :cond_5
    :goto_3
    if-gez v8, :cond_6

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move v2, v8

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    :goto_4
    const-string v0, ""

    .line 183
    .line 184
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    const-string v0, "Frame"

    .line 195
    .line 196
    const-string v2, "\u041a\u0430\u0434\u0440"

    .line 197
    .line 198
    invoke-static {v2, v0, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_8
    invoke-static {v4, v5}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/16 v4, 0x3a

    .line 207
    .line 208
    const/16 v5, 0x2d

    .line 209
    .line 210
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v2, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 236
    .line 237
    sget-object v2, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Lsilent/youtube/Downloads;->needsPermission(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    sput-boolean v7, Lsilent/youtube/Frame;->busy:Z

    .line 247
    .line 248
    sget-object v4, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 249
    .line 250
    new-instance v5, Lsilent/youtube/Frame$save$1;

    .line 251
    .line 252
    invoke-direct {v5, v1, v0, v3, v2}, Lsilent/youtube/Frame$save$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    .line 253
    .line 254
    .line 255
    const/4 v0, 0x3

    .line 256
    invoke-static {v4, v3, v3, v5, v0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_9
    :goto_6
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 261
    .line 262
    const-string v0, "Wait for the picture to appear"

    .line 263
    .line 264
    const-string v1, "\u0417\u0430\u0447\u0435\u043a\u0430\u0439\u0442\u0435, \u043f\u043e\u043a\u0438 \u0437\'\u044f\u0432\u0438\u0442\u044c\u0441\u044f \u043a\u0430\u0440\u0442\u0438\u043d\u043a\u0430"

    .line 265
    .line 266
    const-string v2, "\u0414\u043e\u0436\u0434\u0438\u0442\u0435\u0441\u044c, \u043f\u043e\u043a\u0430 \u043f\u043e\u044f\u0432\u0438\u0442\u0441\u044f \u043a\u0430\u0440\u0442\u0438\u043d\u043a\u0430"

    .line 267
    .line 268
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0, v3}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method
