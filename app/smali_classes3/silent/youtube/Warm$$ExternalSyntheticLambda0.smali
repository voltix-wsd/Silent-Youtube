.class public final synthetic Lsilent/youtube/Warm$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/Warm$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget p0, p0, Lsilent/youtube/Warm$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-wide v3, Lsilent/youtube/Warm;->asked:J

    .line 11
    .line 12
    cmp-long p0, v3, v1

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lsilent/youtube/Warm;->asked:J

    .line 22
    .line 23
    sget-object p0, Lsilent/youtube/Warm;->main:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v0, Lsilent/youtube/Warm$$ExternalSyntheticLambda0;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lsilent/youtube/Warm$$ExternalSyntheticLambda0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x3e8

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_0
    :try_start_0
    sget-object p0, Lsilent/youtube/Warm;->app:Landroid/content/Context;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lorg/schabi/newpipe/util/ZipHelper;->assureCorrectAppLanguage(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "app"

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :catchall_0
    :goto_1
    return-void

    .line 52
    :pswitch_1
    sget-object p0, Lsilent/youtube/Warm;->ready$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 53
    .line 54
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    invoke-static {}, Lsilent/youtube/Warm;->whenIdle()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    invoke-static {}, Lsilent/youtube/Warm;->whenIdle()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_4
    const-string p0, "silent_web_version_at"

    .line 69
    .line 70
    sget-object v4, Lsilent/youtube/Warm;->ready$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 71
    .line 72
    const-string v4, "Silent"

    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    :try_start_1
    invoke-static {}, Lsilent/youtube/Warm;->wake()Z

    .line 79
    .line 80
    .line 81
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception v7

    .line 84
    const-string v8, "warm"

    .line 85
    .line 86
    invoke-static {v4, v8, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    move v7, v3

    .line 90
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    sub-long/2addr v8, v5

    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v6, "warm ready="

    .line 98
    .line 99
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v6, " ms="

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    sget-object v5, Lsilent/youtube/Warm;->main:Landroid/os/Handler;

    .line 121
    .line 122
    new-instance v6, Lsilent/youtube/Warm$$ExternalSyntheticLambda0;

    .line 123
    .line 124
    const/4 v8, 0x6

    .line 125
    invoke-direct {v6, v8}, Lsilent/youtube/Warm$$ExternalSyntheticLambda0;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    if-eqz v7, :cond_4

    .line 132
    .line 133
    sget-object v5, Lsilent/youtube/Warm;->app:Landroid/content/Context;

    .line 134
    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v5, Landroid/os/Handler;

    .line 142
    .line 143
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 148
    .line 149
    .line 150
    new-instance v6, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda1;

    .line 151
    .line 152
    invoke-direct {v6, v0, v3}, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;I)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v7, 0x3a98

    .line 156
    .line 157
    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    invoke-static {}, Lsilent/youtube/Warm;->getPrefs()Landroid/content/SharedPreferences;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    sub-long/2addr v5, v7

    .line 173
    cmp-long v0, v1, v5

    .line 174
    .line 175
    if-gtz v0, :cond_2

    .line 176
    .line 177
    const-wide/32 v0, 0x5265c01

    .line 178
    .line 179
    .line 180
    cmp-long v0, v5, v0

    .line 181
    .line 182
    if-gez v0, :cond_2

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_2
    :try_start_2
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->askClientVersion()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/NewPipe;->setSavedYoutubeClientVersion(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lsilent/youtube/Warm;->getPrefs()Landroid/content/SharedPreferences;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string v2, "silent_web_version"

    .line 201
    .line 202
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catch_0
    move-exception p0

    .line 219
    const-string v0, "the number of the site, next time"

    .line 220
    .line 221
    invoke-static {v4, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    const-string p0, "app"

    .line 226
    .line 227
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_4
    sget-object p0, Lsilent/youtube/Warm;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 232
    .line 233
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 234
    .line 235
    .line 236
    :goto_3
    return-void

    .line 237
    :pswitch_5
    sget-object p0, Lsilent/youtube/Smear;->window:Ljava/lang/ref/WeakReference;

    .line 238
    .line 239
    if-eqz p0, :cond_7

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Landroid/app/Activity;

    .line 246
    .line 247
    if-eqz p0, :cond_7

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-nez p0, :cond_5

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    cmpg-float v1, v1, v2

    .line 264
    .line 265
    if-nez v1, :cond_6

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    :goto_4
    return-void

    .line 274
    :pswitch_6
    sget-object p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViews:Landroidx/collection/MutableObjectList;

    .line 275
    .line 276
    monitor-enter p0

    .line 277
    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 278
    .line 279
    iget-object v1, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 280
    .line 281
    iget v2, p0, Landroidx/collection/ObjectList;->_size:I

    .line 282
    .line 283
    const/16 v4, 0x1e

    .line 284
    .line 285
    if-ge v0, v4, :cond_9

    .line 286
    .line 287
    :goto_5
    if-ge v3, v2, :cond_a

    .line 288
    .line 289
    :try_start_4
    aget-object v0, v1, v3

    .line 290
    .line 291
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 292
    .line 293
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    sget-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->systemPropertiesClass:Ljava/lang/Class;

    .line 298
    .line 299
    invoke-static {}, Landroidx/compose/ui/platform/InvertMatrixKt;->getIsShowingLayoutBounds()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-virtual {v0, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eq v4, v5, :cond_8

    .line 311
    .line 312
    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda2;

    .line 313
    .line 314
    const/4 v5, 0x2

    .line 315
    invoke-direct {v4, v0, v5}, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    goto :goto_8

    .line 324
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_9
    :goto_7
    if-ge v3, v2, :cond_a

    .line 328
    .line 329
    aget-object v0, v1, v3

    .line 330
    .line 331
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 332
    .line 333
    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda2;

    .line 334
    .line 335
    const/4 v5, 0x3

    .line 336
    invoke-direct {v4, v0, v5}, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 340
    .line 341
    .line 342
    add-int/lit8 v3, v3, 0x1

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_a
    monitor-exit p0

    .line 346
    return-void

    .line 347
    :goto_8
    monitor-exit p0

    .line 348
    throw v0

    .line 349
    :pswitch_7
    sget-object p0, Lsilent/youtube/Warm;->ready$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 350
    .line 351
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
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
