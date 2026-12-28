.class public final synthetic Lsilent/youtube/HomeKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda1;->f$0:I

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda1;->f$0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, -0x1

    .line 8
    const/16 v5, 0x20

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    iget v9, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda1;->f$0:I

    .line 15
    .line 16
    iget-object v0, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lsilent/youtube/YouKt$$ExternalSyntheticLambda83;

    .line 31
    .line 32
    invoke-direct {v2, v9, v0}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda83;-><init>(ILjava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 36
    .line 37
    const v3, 0x1bd2a67e

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v3, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {v1, v7, v0, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 45
    .line 46
    .line 47
    return-object v8

    .line 48
    :pswitch_0
    check-cast v0, Ljava/util/HashMap;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getParentLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-interface {v3, v1, v6, v7}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    :cond_0
    shr-long v3, v6, v5

    .line 74
    .line 75
    long-to-int v1, v3

    .line 76
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    float-to-int v1, v1

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object v8

    .line 89
    :pswitch_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v12, v0

    .line 109
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 110
    .line 111
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    const-wide v6, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v2, v6

    .line 121
    long-to-int v2, v2

    .line 122
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-float v3, v9

    .line 127
    sub-float v14, v2, v3

    .line 128
    .line 129
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    shr-long/2addr v2, v5

    .line 134
    long-to-int v2, v2

    .line 135
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    iget-object v2, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcoil3/ImageLoader$Builder;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcoil3/ImageLoader$Builder;->getSize-NH-jbRc()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    invoke-virtual {v2}, Lcoil3/ImageLoader$Builder;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 150
    .line 151
    .line 152
    :try_start_0
    iget-object v0, v2, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v10, v0

    .line 155
    check-cast v10, Landroidx/compose/ui/draw/DrawResult;

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v15, 0x1

    .line 159
    invoke-virtual/range {v10 .. v15}, Landroidx/compose/ui/draw/DrawResult;->clipRect-N_I0leg(FFFFI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Lcoil3/ImageLoader$Builder;J)V

    .line 166
    .line 167
    .line 168
    return-object v8

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    invoke-static {v2, v3, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Lcoil3/ImageLoader$Builder;J)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :pswitch_2
    check-cast v0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;

    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lkotlin/Result;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_4

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_4

    .line 191
    .line 192
    iget v2, v0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;->pageGeneration:I

    .line 193
    .line 194
    if-eq v9, v2, :cond_1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v5, "https://www.youtube.com/"

    .line 202
    .line 203
    invoke-virtual {v2, v5}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    instance-of v5, v1, Lkotlin/Result$Failure;

    .line 212
    .line 213
    if-eqz v5, :cond_2

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_2
    move-object v7, v1

    .line 217
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_3

    .line 224
    .line 225
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->hasAuthenticationCookies(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Landroid/webkit/CookieManager;->flush()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v1, Landroid/content/Intent;

    .line 242
    .line 243
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v3, "cookies"

    .line 247
    .line 248
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v4, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;

    .line 256
    .line 257
    const/4 v2, 0x7

    .line 258
    invoke-direct {v1, v2, v0}, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_3
    iput-boolean v3, v0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;->checking:Z

    .line 266
    .line 267
    :cond_4
    :goto_1
    return-object v8

    .line 268
    :pswitch_3
    check-cast v0, Ljava/util/Collection;

    .line 269
    .line 270
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v1, v9, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_4
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 284
    .line 285
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$NestedPrefetchScopeImpl;

    .line 288
    .line 289
    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->prefetchStrategy:Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;

    .line 290
    .line 291
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-eqz v5, :cond_5

    .line 296
    .line 297
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    :cond_5
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v5, v6, v7}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$NestedPrefetchScopeImpl;->nestedPrefetchItemCount:I

    .line 312
    .line 313
    if-ne v0, v4, :cond_6

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_6
    move v2, v0

    .line 317
    :goto_2
    if-ge v3, v2, :cond_7

    .line 318
    .line 319
    add-int v0, v9, v3

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$NestedPrefetchScopeImpl;->schedulePrecomposition(I)V

    .line 322
    .line 323
    .line 324
    add-int/lit8 v3, v3, 0x1

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_7
    return-object v8

    .line 328
    :pswitch_5
    check-cast v0, Lsilent/youtube/Nav;

    .line 329
    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object v3, Lsilent/youtube/DataKt;->topics:Ljava/util/List;

    .line 338
    .line 339
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    new-instance v5, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$3;

    .line 348
    .line 349
    invoke-direct {v5, v2, v3}, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$3;-><init>(ILjava/util/ArrayList;)V

    .line 350
    .line 351
    .line 352
    new-instance v2, Lsilent/youtube/HomeKt$Topics_ziNgDLE$lambda$0$0$$inlined$items$default$4;

    .line 353
    .line 354
    invoke-direct {v2, v3, v9, v0}, Lsilent/youtube/HomeKt$Topics_ziNgDLE$lambda$0$0$$inlined$items$default$4;-><init>(Ljava/util/ArrayList;ILsilent/youtube/Nav;)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 358
    .line 359
    const v3, 0x2fd4df92

    .line 360
    .line 361
    .line 362
    invoke-direct {v0, v3, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v4, v7, v5, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 366
    .line 367
    .line 368
    return-object v8

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
