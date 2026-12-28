.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;->$r8$classId:I

    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Video;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const v3, 0x2fd4df92

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    iget-object v6, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;->f$0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    check-cast v6, Landroidx/compose/ui/unit/Constraints;

    .line 21
    .line 22
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-wide v0, v6, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 34
    .line 35
    sub-int/2addr v0, v1

    .line 36
    div-int/2addr v0, v2

    .line 37
    iget-wide v3, v6, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 38
    .line 39
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v3, p0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 44
    .line 45
    sub-int/2addr v1, v3

    .line 46
    div-int/2addr v1, v2

    .line 47
    invoke-static {p1, p0, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_0
    check-cast p0, Lsilent/youtube/Nav;

    .line 52
    .line 53
    check-cast v6, Landroidx/compose/runtime/State;

    .line 54
    .line 55
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lsilent/youtube/Nav;->covered$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lsilent/youtube/ShortsKt$Pages$lambda$15$0$$inlined$onDispose$1;

    .line 75
    .line 76
    const/16 v0, 0xd

    .line 77
    .line 78
    invoke-direct {p1, v0, p0}, Lsilent/youtube/ShortsKt$Pages$lambda$15$0$$inlined$onDispose$1;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_1
    check-cast p0, Ljava/util/List;

    .line 83
    .line 84
    check-cast v6, Lsilent/youtube/Video;

    .line 85
    .line 86
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    new-instance v7, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;

    .line 96
    .line 97
    const/16 v8, 0x9

    .line 98
    .line 99
    invoke-direct {v7, v8, p0}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;-><init>(ILjava/util/List;)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$4;

    .line 103
    .line 104
    invoke-direct {v8, p0, v6, v2}, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 108
    .line 109
    invoke-direct {p0, v3, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, v7, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :pswitch_2
    check-cast p0, Ljava/util/ArrayList;

    .line 117
    .line 118
    check-cast v6, Lsilent/youtube/Nav;

    .line 119
    .line 120
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v0, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 126
    .line 127
    const/4 v1, 0x5

    .line 128
    invoke-direct {v0, v1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    new-instance v7, Landroidx/compose/runtime/Latch$await$2$2;

    .line 136
    .line 137
    const/16 v8, 0x17

    .line 138
    .line 139
    invoke-direct {v7, v8, v0, p0}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$3;

    .line 143
    .line 144
    invoke-direct {v0, v1, p0}, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$3;-><init>(ILjava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$4;

    .line 148
    .line 149
    invoke-direct {v1, p0, v6, v4}, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 153
    .line 154
    invoke-direct {p0, v3, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2, v7, v0, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 158
    .line 159
    .line 160
    return-object v5

    .line 161
    :pswitch_3
    check-cast p0, Ljava/util/List;

    .line 162
    .line 163
    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    .line 164
    .line 165
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 171
    .line 172
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {p0}, Lorg/slf4j/helpers/Util;->getLastIndex(Ljava/util/List;)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-ge p1, p0, :cond_0

    .line 181
    .line 182
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    add-int/2addr p0, v4

    .line 187
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 188
    .line 189
    .line 190
    :cond_0
    return-object v5

    .line 191
    :pswitch_4
    check-cast p0, Lsilent/youtube/Shelf;

    .line 192
    .line 193
    check-cast v6, Lsilent/youtube/Nav;

    .line 194
    .line 195
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lsilent/youtube/Shelf;->items:Ljava/util/List;

    .line 201
    .line 202
    new-instance v1, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 203
    .line 204
    invoke-direct {v1, v4}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    new-instance v7, Landroidx/compose/runtime/Latch$await$2$2;

    .line 212
    .line 213
    const/16 v8, 0x14

    .line 214
    .line 215
    invoke-direct {v7, v8, v1, v0}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;

    .line 219
    .line 220
    const/16 v8, 0x8

    .line 221
    .line 222
    invoke-direct {v1, v8, v0}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;-><init>(ILjava/util/List;)V

    .line 223
    .line 224
    .line 225
    new-instance v8, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;

    .line 226
    .line 227
    const/4 v9, 0x4

    .line 228
    invoke-direct {v8, v0, v6, p0, v9}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lsilent/youtube/Nav;Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 232
    .line 233
    invoke-direct {p0, v3, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v2, v7, v1, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 237
    .line 238
    .line 239
    return-object v5

    .line 240
    :pswitch_5
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 241
    .line 242
    check-cast v6, Landroid/os/PowerManager;

    .line 243
    .line 244
    check-cast p1, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 251
    .line 252
    invoke-static {p0, v6}, Lsilent/youtube/SkyKt;->SkyClock$lambda$0$0$look(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/PowerManager;)V

    .line 253
    .line 254
    .line 255
    return-object v5

    .line 256
    :pswitch_6
    check-cast p0, Lsilent/youtube/Clip;

    .line 257
    .line 258
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 259
    .line 260
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 261
    .line 262
    if-eqz p0, :cond_1

    .line 263
    .line 264
    iget-object p0, p0, Lsilent/youtube/Clip;->exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 265
    .line 266
    if-eqz p0, :cond_1

    .line 267
    .line 268
    const/high16 p1, 0x40000000    # 2.0f

    .line 269
    .line 270
    invoke-interface {p0, p1}, Lcom/google/android/exoplayer2/Player;->setPlaybackSpeed(F)V

    .line 271
    .line 272
    .line 273
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-interface {v6, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-object v5

    .line 279
    :pswitch_7
    check-cast v6, Lsilent/youtube/Video;

    .line 280
    .line 281
    check-cast p0, Landroidx/compose/runtime/MutableIntState;

    .line 282
    .line 283
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 284
    .line 285
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    add-int/2addr p1, v4

    .line 292
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 293
    .line 294
    .line 295
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 296
    .line 297
    invoke-static {v6}, Lsilent/youtube/Repo;->markOf(Lsilent/youtube/Video;)Lsilent/youtube/Rate;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    sget-object p1, Lsilent/youtube/Rate;->LIKE:Lsilent/youtube/Rate;

    .line 302
    .line 303
    if-eq p0, p1, :cond_2

    .line 304
    .line 305
    invoke-static {v6, p1}, Lsilent/youtube/Repo;->rate(Lsilent/youtube/Video;Lsilent/youtube/Rate;)V

    .line 306
    .line 307
    .line 308
    :cond_2
    return-object v5

    .line 309
    :pswitch_8
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 310
    .line 311
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 312
    .line 313
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance p1, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda7;

    .line 319
    .line 320
    const/4 v0, 0x0

    .line 321
    invoke-direct {p1, v0, v6}, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda7;-><init>(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Lsilent/youtube/ShortsKt$Pages$lambda$14$0$$inlined$onDispose$1;

    .line 332
    .line 333
    invoke-direct {v1, v0, p0, p1}, Lsilent/youtube/ShortsKt$Pages$lambda$14$0$$inlined$onDispose$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :pswitch_9
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 338
    .line 339
    check-cast v6, Lsilent/youtube/Video;

    .line 340
    .line 341
    check-cast p1, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v0, Lsilent/youtube/UiKt$SaveSheet$4$1$1;

    .line 347
    .line 348
    invoke-direct {v0, p1, v1, v6}, Lsilent/youtube/UiKt$SaveSheet$4$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lsilent/youtube/Video;)V

    .line 349
    .line 350
    .line 351
    const/4 p1, 0x3

    .line 352
    invoke-static {p0, v1, v1, v0, p1}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 353
    .line 354
    .line 355
    return-object v5

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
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
