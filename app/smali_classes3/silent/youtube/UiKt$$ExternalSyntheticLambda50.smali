.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$3:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->$r8$classId:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v6, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$1:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$2:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Lsilent/youtube/Tube$ChannelHead;

    .line 22
    .line 23
    iget-object p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$3:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    check-cast v9, Lsilent/youtube/Tube$Tab;

    .line 27
    .line 28
    sget-object p0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    const-string p0, "browse"

    .line 31
    .line 32
    new-instance v5, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;

    .line 33
    .line 34
    const/4 v10, 0x7

    .line 35
    invoke-direct/range {v5 .. v10}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v4, v5}, Lsilent/youtube/Tube;->ask(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lsilent/youtube/Tube;->selected(Lcom/grack/nanojson/JsonObject;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v4}, Lsilent/youtube/Tube;->items(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 54
    .line 55
    iget-object v1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 58
    .line 59
    iget-object v3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$3:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Landroidx/compose/runtime/MutableIntState;

    .line 66
    .line 67
    iget v5, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->getDensity()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/high16 v6, 0x428c0000    # 70.0f

    .line 80
    .line 81
    mul-float/2addr v1, v6

    .line 82
    cmpl-float v1, v5, v1

    .line 83
    .line 84
    if-lez v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    cmpg-float v0, v0, v5

    .line 102
    .line 103
    if-gez v0, :cond_0

    .line 104
    .line 105
    move v0, v4

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/4 v0, -0x1

    .line 108
    :goto_0
    add-int/2addr v1, v0

    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sub-int/2addr v0, v4

    .line 114
    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 119
    .line 120
    .line 121
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_1
    iget-object v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget-object v1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$1:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Landroid/content/Context;

    .line 131
    .line 132
    iget-object v2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$2:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lsilent/youtube/Tube$ChannelHead;

    .line 135
    .line 136
    iget-object p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$3:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljava/lang/String;

    .line 139
    .line 140
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;

    .line 141
    .line 142
    const/16 v4, 0xf

    .line 143
    .line 144
    invoke-direct {v3, v1, v2, p0, v4}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_2
    iget-object v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 156
    .line 157
    iget-object v2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$1:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Ljava/util/UUID;

    .line 160
    .line 161
    iget-object v4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$2:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Landroidx/work/ForegroundInfo;

    .line 164
    .line 165
    iget-object p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$3:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Landroid/content/Context;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v5, v0, Landroidx/work/impl/utils/WorkForegroundUpdater;->mWorkSpecDao:Landroidx/work/impl/model/WorkSpecDao;

    .line 174
    .line 175
    check-cast v5, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 176
    .line 177
    invoke-virtual {v5, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkSpec(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_5

    .line 182
    .line 183
    iget-object v6, v5, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 184
    .line 185
    invoke-virtual {v6}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_5

    .line 190
    .line 191
    iget-object v0, v0, Landroidx/work/impl/utils/WorkForegroundUpdater;->mForegroundProcessor:Landroidx/work/impl/Processor;

    .line 192
    .line 193
    const-string v6, "Moving WorkSpec ("

    .line 194
    .line 195
    iget-object v7, v0, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 196
    .line 197
    monitor-enter v7

    .line 198
    :try_start_0
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget-object v9, Landroidx/work/impl/Processor;->TAG:Ljava/lang/String;

    .line 203
    .line 204
    new-instance v10, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v6, ") to the foreground"

    .line 213
    .line 214
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v8, v9, v6}, Landroidx/work/Logger$LogcatLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v6, v0, Landroidx/work/impl/Processor;->mEnqueuedWorkMap:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Landroidx/work/impl/WorkerWrapper;

    .line 231
    .line 232
    if-eqz v6, :cond_4

    .line 233
    .line 234
    iget-object v8, v0, Landroidx/work/impl/Processor;->mForegroundLock:Landroid/os/PowerManager$WakeLock;

    .line 235
    .line 236
    if-nez v8, :cond_2

    .line 237
    .line 238
    iget-object v8, v0, Landroidx/work/impl/Processor;->mAppContext:Landroid/content/Context;

    .line 239
    .line 240
    invoke-static {v8}, Landroidx/work/impl/utils/WakeLocks;->newWakeLock(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iput-object v8, v0, Landroidx/work/impl/Processor;->mForegroundLock:Landroid/os/PowerManager$WakeLock;

    .line 245
    .line 246
    invoke-virtual {v8}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    move-object p0, v0

    .line 252
    goto :goto_3

    .line 253
    :cond_2
    :goto_1
    iget-object v8, v0, Landroidx/work/impl/Processor;->mForegroundWorkMap:Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-virtual {v8, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iget-object v2, v0, Landroidx/work/impl/Processor;->mAppContext:Landroid/content/Context;

    .line 259
    .line 260
    iget-object v6, v6, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 261
    .line 262
    invoke-static {v6}, Lkotlin/ranges/RangesKt;->generationalId(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v2, v6, v4}, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->createStartForegroundIntent(Landroid/content/Context;Landroidx/work/impl/model/WorkGenerationalId;Landroidx/work/ForegroundInfo;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v0, v0, Landroidx/work/impl/Processor;->mAppContext:Landroid/content/Context;

    .line 271
    .line 272
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 273
    .line 274
    if-lt v6, v1, :cond_3

    .line 275
    .line 276
    invoke-static {v0, v2}, Landroidx/transition/Transition$Impl26;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_3
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 281
    .line 282
    .line 283
    :cond_4
    :goto_2
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    invoke-static {v5}, Lkotlin/ranges/RangesKt;->generationalId(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v1, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->TAG:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v1, Landroid/content/Intent;

    .line 291
    .line 292
    const-class v2, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 293
    .line 294
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 295
    .line 296
    .line 297
    const-string v2, "ACTION_NOTIFY"

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    const-string v2, "KEY_NOTIFICATION_ID"

    .line 303
    .line 304
    iget v5, v4, Landroidx/work/ForegroundInfo;->mNotificationId:I

    .line 305
    .line 306
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    const-string v2, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 310
    .line 311
    iget v5, v4, Landroidx/work/ForegroundInfo;->mForegroundServiceType:I

    .line 312
    .line 313
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    const-string v2, "KEY_NOTIFICATION"

    .line 317
    .line 318
    iget-object v4, v4, Landroidx/work/ForegroundInfo;->mNotification:Landroid/app/Notification;

    .line 319
    .line 320
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    const-string v2, "KEY_WORKSPEC_ID"

    .line 324
    .line 325
    iget-object v4, v0, Landroidx/work/impl/model/WorkGenerationalId;->workSpecId:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    const-string v2, "KEY_GENERATION"

    .line 331
    .line 332
    iget v0, v0, Landroidx/work/impl/model/WorkGenerationalId;->generation:I

    .line 333
    .line 334
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :goto_3
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 342
    throw p0

    .line 343
    :cond_5
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 344
    .line 345
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_4
    return-object v3

    .line 349
    :pswitch_3
    iget-object v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$0:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Landroidx/compose/material3/SheetState;

    .line 352
    .line 353
    iget-object v1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$1:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Landroidx/compose/animation/core/SpringSpec;

    .line 356
    .line 357
    iget-object v2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$2:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Landroidx/compose/animation/core/SpringSpec;

    .line 360
    .line 361
    iget-object p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$3:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Landroidx/compose/animation/core/SpringSpec;

    .line 364
    .line 365
    iput-object v1, v0, Landroidx/compose/material3/SheetState;->showMotionSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 366
    .line 367
    iput-object v2, v0, Landroidx/compose/material3/SheetState;->hideMotionSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 368
    .line 369
    iput-object p0, v0, Landroidx/compose/material3/SheetState;->anchoredDraggableMotionSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 370
    .line 371
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_4
    iget-object v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$0:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Landroidx/compose/material3/SheetState;

    .line 377
    .line 378
    iget-object v1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$1:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    iget-object v2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$2:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 385
    .line 386
    iget-object p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$3:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 389
    .line 390
    iget-object v4, v0, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 391
    .line 392
    iget-object v4, v4, Landroidx/compose/material3/internal/AnchoredDraggableState;->currentValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 393
    .line 394
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Landroidx/compose/material3/SheetValue;

    .line 399
    .line 400
    sget-object v5, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 401
    .line 402
    const/4 v6, 0x3

    .line 403
    if-ne v4, v5, :cond_6

    .line 404
    .line 405
    iget-object v4, v0, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 406
    .line 407
    invoke-virtual {v4}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getAnchors()Landroidx/compose/material3/internal/MapDraggableAnchors;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    sget-object v5, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 412
    .line 413
    iget-object v4, v4, Landroidx/compose/material3/internal/MapDraggableAnchors;->anchors:Ljava/util/Map;

    .line 414
    .line 415
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_6

    .line 420
    .line 421
    new-instance p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$1;

    .line 422
    .line 423
    invoke-direct {p0, v2, v3}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v3, v3, p0, v6}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 427
    .line 428
    .line 429
    new-instance p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$2;

    .line 430
    .line 431
    invoke-direct {p0, v0, v3}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$2;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v3, v3, p0, v6}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_6
    new-instance v2, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$3;

    .line 439
    .line 440
    invoke-direct {v2, v0, v3}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$3;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v3, v3, v2, v6}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-instance v1, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda66;

    .line 448
    .line 449
    const/4 v2, 0x2

    .line 450
    invoke-direct {v1, v2, p0}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda66;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 454
    .line 455
    .line 456
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    .line 458
    return-object p0

    .line 459
    :pswitch_5
    iget-object v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$0:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v8, v0

    .line 462
    check-cast v8, Ljava/lang/Float;

    .line 463
    .line 464
    iget-object v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$1:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 467
    .line 468
    iget-object v1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$2:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v9, v1

    .line 471
    check-cast v9, Ljava/lang/Float;

    .line 472
    .line 473
    iget-object p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$3:Ljava/lang/Object;

    .line 474
    .line 475
    move-object v6, p0

    .line 476
    check-cast v6, Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 477
    .line 478
    iget-object p0, v0, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->initialValue:Ljava/lang/Float;

    .line 479
    .line 480
    invoke-virtual {v8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    if-eqz p0, :cond_7

    .line 485
    .line 486
    iget-object p0, v0, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->targetValue:Ljava/lang/Float;

    .line 487
    .line 488
    invoke-virtual {v9, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    if-nez p0, :cond_8

    .line 493
    .line 494
    :cond_7
    iput-object v8, v0, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->initialValue:Ljava/lang/Float;

    .line 495
    .line 496
    iput-object v9, v0, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->targetValue:Ljava/lang/Float;

    .line 497
    .line 498
    new-instance v5, Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 499
    .line 500
    const/4 v10, 0x0

    .line 501
    sget-object v7, Landroidx/compose/animation/core/ArcSplineKt;->FloatToVector:Landroidx/cardview/widget/CardView$1;

    .line 502
    .line 503
    invoke-direct/range {v5 .. v10}, Landroidx/compose/animation/core/TargetBasedAnimation;-><init>(Landroidx/compose/animation/core/AnimationSpec;Landroidx/cardview/widget/CardView$1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;)V

    .line 504
    .line 505
    .line 506
    iput-object v5, v0, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->animation:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 507
    .line 508
    iget-object p0, v0, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->this$0:Landroidx/compose/animation/core/InfiniteTransition;

    .line 509
    .line 510
    iget-object p0, p0, Landroidx/compose/animation/core/InfiniteTransition;->refreshChildNeeded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 511
    .line 512
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iput-boolean v2, v0, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->isFinished:Z

    .line 518
    .line 519
    iput-boolean v4, v0, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->startOnTheNextFrame:Z

    .line 520
    .line 521
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 522
    .line 523
    return-object p0

    .line 524
    :pswitch_6
    iget-object v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$0:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 527
    .line 528
    iget-object v2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$1:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 531
    .line 532
    iget-object v3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$2:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v3, Lsilent/youtube/Video;

    .line 535
    .line 536
    iget-object p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;->f$3:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Lsilent/youtube/Playlist;

    .line 539
    .line 540
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;

    .line 541
    .line 542
    invoke-direct {v4, v2, v3, p0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 549
    .line 550
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
