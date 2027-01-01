.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lsilent/youtube/Video;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lsilent/youtube/Nav;

.field public final synthetic f$5:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

.field public final synthetic f$6:Lsilent/youtube/Extra;

.field public final synthetic f$7:Lsilent/youtube/Talk;


# direct methods
.method public synthetic constructor <init>(ZLsilent/youtube/Video;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lsilent/youtube/Nav;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lsilent/youtube/Extra;Lsilent/youtube/Talk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;->f$1:Lsilent/youtube/Video;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;->f$2:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;->f$4:Lsilent/youtube/Nav;

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;->f$5:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 15
    .line 16
    iput-object p7, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;->f$6:Lsilent/youtube/Extra;

    .line 17
    .line 18
    iput-object p8, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;->f$7:Lsilent/youtube/Talk;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;->f$1:Lsilent/youtube/Video;

    .line 4
    .line 5
    iget-object v2, v1, Lsilent/youtube/Video;->date:Lj$/time/OffsetDateTime;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v3, v5, 0x11

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    const/16 v9, 0x10

    .line 31
    .line 32
    if-eq v3, v9, :cond_0

    .line 33
    .line 34
    move v3, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v8

    .line 37
    :goto_0
    and-int/2addr v5, v7

    .line 38
    move-object v15, v4

    .line 39
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 40
    .line 41
    invoke-virtual {v15, v5, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_33

    .line 46
    .line 47
    const/16 v21, 0x7

    .line 48
    .line 49
    sget-object v22, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/high16 v20, 0x41400000    # 12.0f

    .line 58
    .line 59
    move-object/from16 v16, v22

    .line 60
    .line 61
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object/from16 v4, v16

    .line 66
    .line 67
    move/from16 v5, v20

    .line 68
    .line 69
    const/4 v6, 0x3

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static {v10, v10, v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFI)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v3, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-wide v10, v6, Lsilent/youtube/Palette;->bg:J

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 86
    .line 87
    invoke-static {v3, v10, v11, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 92
    .line 93
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iget-wide v11, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 98
    .line 99
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-static {v15, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 117
    .line 118
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 119
    .line 120
    .line 121
    iget-boolean v14, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 122
    .line 123
    if-eqz v14, :cond_1

    .line 124
    .line 125
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 133
    .line 134
    invoke-static {v15, v10, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 138
    .line 139
    invoke-static {v15, v12, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 147
    .line 148
    invoke-static {v15, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 152
    .line 153
    invoke-static {v15, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 157
    .line 158
    invoke-static {v15, v3, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-boolean v3, v3, Lsilent/youtube/Palette;->dark:Z

    .line 166
    .line 167
    iget-boolean v10, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;->f$0:Z

    .line 168
    .line 169
    const/16 v11, 0x40

    .line 170
    .line 171
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 172
    .line 173
    if-eqz v3, :cond_4

    .line 174
    .line 175
    if-eqz v10, :cond_4

    .line 176
    .line 177
    const v3, 0x3f2febee

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    if-nez v3, :cond_2

    .line 196
    .line 197
    if-ne v14, v13, :cond_3

    .line 198
    .line 199
    :cond_2
    new-instance v3, Lcoil3/request/ImageRequest$Builder;

    .line 200
    .line 201
    iget-object v14, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;->f$2:Landroid/content/Context;

    .line 202
    .line 203
    invoke-direct {v3, v14}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    const-string v12, "https://i.ytimg.com/vi/"

    .line 211
    .line 212
    const-string v9, "/mqdefault.jpg"

    .line 213
    .line 214
    invoke-static {v12, v14, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    iput-object v9, v3, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 219
    .line 220
    new-instance v9, Lcoil3/size/Size;

    .line 221
    .line 222
    invoke-static {v11}, Lokio/Okio;->Dimension(I)V

    .line 223
    .line 224
    .line 225
    new-instance v12, Lcoil3/size/Dimension$Pixels;

    .line 226
    .line 227
    invoke-direct {v12, v11}, Lcoil3/size/Dimension$Pixels;-><init>(I)V

    .line 228
    .line 229
    .line 230
    const/16 v14, 0x24

    .line 231
    .line 232
    invoke-static {v14}, Lokio/Okio;->Dimension(I)V

    .line 233
    .line 234
    .line 235
    new-instance v11, Lcoil3/size/Dimension$Pixels;

    .line 236
    .line 237
    invoke-direct {v11, v14}, Lcoil3/size/Dimension$Pixels;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v9, v12, v11}, Lcoil3/size/Size;-><init>(Lcoil3/size/Dimension;Lcoil3/size/Dimension;)V

    .line 241
    .line 242
    .line 243
    new-instance v11, Lcoil3/size/RealSizeResolver;

    .line 244
    .line 245
    invoke-direct {v11, v9}, Lcoil3/size/RealSizeResolver;-><init>(Lcoil3/size/Size;)V

    .line 246
    .line 247
    .line 248
    iput-object v11, v3, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 249
    .line 250
    sget-object v9, Lcoil3/request/ImageRequests_androidKt;->transitionFactoryKey:Lcoil3/Extras$Key;

    .line 251
    .line 252
    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->getExtras()Lcoil3/Extras$Builder;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    sget-object v11, Lcoil3/request/ImageRequests_androidKt;->allowHardwareKey:Lcoil3/Extras$Key;

    .line 257
    .line 258
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    iget-object v9, v9, Lcoil3/Extras$Builder;->data:Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    sget-object v9, Lsilent/youtube/Soft;->INSTANCE:Lsilent/youtube/Soft;

    .line 266
    .line 267
    filled-new-array {v9}, [Lsilent/youtube/Soft;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-static {v3, v9}, Lcoil3/request/ImageRequestsKt;->transformations(Lcoil3/request/ImageRequest$Builder;[Lsilent/youtube/Soft;)V

    .line 272
    .line 273
    .line 274
    new-instance v9, Lcoil3/transition/NoneTransition$Factory;

    .line 275
    .line 276
    invoke-direct {v9, v7}, Lcoil3/transition/NoneTransition$Factory;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->getExtras()Lcoil3/Extras$Builder;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    sget-object v12, Lcoil3/request/ImageRequests_androidKt;->transitionFactoryKey:Lcoil3/Extras$Key;

    .line 284
    .line 285
    iget-object v11, v11, Lcoil3/Extras$Builder;->data:Ljava/util/LinkedHashMap;

    .line 286
    .line 287
    invoke-interface {v11, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_3
    check-cast v14, Lcoil3/request/ImageRequest;

    .line 298
    .line 299
    invoke-static {v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const/high16 v9, 0x437a0000    # 250.0f

    .line 304
    .line 305
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 310
    .line 311
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 312
    .line 313
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Landroid/content/Context;

    .line 318
    .line 319
    invoke-static {v9}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    move v12, v10

    .line 324
    new-instance v10, Lcoil3/compose/internal/AsyncImageState;

    .line 325
    .line 326
    sget-object v7, Lcoil3/compose/LocalAsyncImageModelEqualityDelegateKt;->LocalAsyncImageModelEqualityDelegate:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 327
    .line 328
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;

    .line 333
    .line 334
    invoke-direct {v10, v14, v7, v9}, Lcoil3/compose/internal/AsyncImageState;-><init>(Ljava/lang/Object;Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;Lcoil3/RealImageLoader;)V

    .line 335
    .line 336
    .line 337
    const v18, 0xd801b0

    .line 338
    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    move v7, v12

    .line 343
    sget-object v12, Lcoil3/compose/AsyncImagePainter;->DefaultTransform:Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 344
    .line 345
    move-object v9, v13

    .line 346
    const/4 v13, 0x0

    .line 347
    move-object/from16 v27, v15

    .line 348
    .line 349
    sget-object v15, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 350
    .line 351
    const v16, 0x3ed70a3d    # 0.42f

    .line 352
    .line 353
    .line 354
    move-object v14, v3

    .line 355
    move-object/from16 v17, v27

    .line 356
    .line 357
    const/16 p3, 0x40

    .line 358
    .line 359
    const/4 v3, 0x6

    .line 360
    invoke-static/range {v10 .. v19}, Lcoil3/compose/AsyncImageKt;->AsyncImage-76YX9Dk(Lcoil3/compose/internal/AsyncImageState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v15, v17

    .line 364
    .line 365
    invoke-static {v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    const/high16 v11, 0x437b0000    # 251.0f

    .line 370
    .line 371
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    const v11, 0x590f0f0f

    .line 376
    .line 377
    .line 378
    invoke-static {v11}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v11

    .line 382
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    iget-wide v12, v12, Lsilent/youtube/Palette;->bg:J

    .line 391
    .line 392
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    filled-new-array {v11, v12}, [Landroidx/compose/ui/graphics/Color;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-static {v11}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-static {v11}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;)Landroidx/compose/ui/graphics/LinearGradient;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-static {v10, v11, v3}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;I)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-static {v10, v15, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_4
    move v7, v10

    .line 420
    move/from16 p3, v11

    .line 421
    .line 422
    move-object v9, v13

    .line 423
    const/4 v3, 0x6

    .line 424
    const v10, 0x3f38131a

    .line 425
    .line 426
    .line 427
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 431
    .line 432
    .line 433
    :goto_2
    sget-object v10, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 434
    .line 435
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 436
    .line 437
    invoke-static {v10, v11, v15, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v13

    .line 445
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    invoke-static {v15, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    .line 465
    .line 466
    .line 467
    move-result v16

    .line 468
    if-eqz v16, :cond_5

    .line 469
    .line 470
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_5
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 475
    .line 476
    .line 477
    :goto_3
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-static {v15, v12, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v15, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-static {v15, v3, v15, v15, v5}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    iget-object v5, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;->f$3:Lkotlin/jvm/functions/Function1;

    .line 503
    .line 504
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    if-nez v12, :cond_6

    .line 513
    .line 514
    if-ne v13, v9, :cond_7

    .line 515
    .line 516
    :cond_6
    new-instance v13, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 517
    .line 518
    const/16 v12, 0xd

    .line 519
    .line 520
    invoke-direct {v13, v5, v12}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 527
    .line 528
    const/4 v12, 0x0

    .line 529
    const/16 v14, 0xe

    .line 530
    .line 531
    invoke-static {v3, v7, v12, v13, v14}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    const/high16 v13, 0x41600000    # 14.0f

    .line 536
    .line 537
    move-object/from16 v33, v6

    .line 538
    .line 539
    const/high16 v6, 0x40c00000    # 6.0f

    .line 540
    .line 541
    invoke-static {v3, v13, v13, v13, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {v10, v11, v15, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    .line 550
    .line 551
    .line 552
    move-result-wide v16

    .line 553
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 554
    .line 555
    .line 556
    move-result v16

    .line 557
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    invoke-static {v15, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    .line 573
    .line 574
    .line 575
    move-result v19

    .line 576
    if-eqz v19, :cond_8

    .line 577
    .line 578
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 579
    .line 580
    .line 581
    goto :goto_4

    .line 582
    :cond_8
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 583
    .line 584
    .line 585
    :goto_4
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    invoke-static {v15, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-static {v15, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-static {v15, v6, v15, v15, v3}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1}, Lsilent/youtube/Video;->getTitle()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    const/high16 v6, 0x41b00000    # 22.0f

    .line 615
    .line 616
    const/high16 v12, 0x41000000    # 8.0f

    .line 617
    .line 618
    if-nez v3, :cond_9

    .line 619
    .line 620
    const v3, -0xd84a421

    .line 621
    .line 622
    .line 623
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 624
    .line 625
    .line 626
    const v3, 0x3f666666    # 0.9f

    .line 627
    .line 628
    .line 629
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    const/4 v6, 0x6

    .line 642
    invoke-static {v3, v13, v15, v6, v8}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 646
    .line 647
    .line 648
    move-object v3, v10

    .line 649
    move-object/from16 v48, v11

    .line 650
    .line 651
    move/from16 v36, v12

    .line 652
    .line 653
    const/16 v32, 0x0

    .line 654
    .line 655
    goto/16 :goto_5

    .line 656
    .line 657
    :cond_9
    const/4 v6, 0x6

    .line 658
    const v3, 0x5cf1c1aa

    .line 659
    .line 660
    .line 661
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 662
    .line 663
    .line 664
    move-object v3, v10

    .line 665
    invoke-virtual {v1}, Lsilent/youtube/Video;->getTitle()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 670
    .line 671
    .line 672
    move-result-object v13

    .line 673
    invoke-virtual {v13}, Lsilent/youtube/Palette;->getText-0d7_KjU()J

    .line 674
    .line 675
    .line 676
    move-result-wide v19

    .line 677
    sget-object v35, Lsilent/youtube/Type;->title:Landroidx/compose/ui/text/TextStyle;

    .line 678
    .line 679
    sget-object v13, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 680
    .line 681
    sget-object v40, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 682
    .line 683
    const/16 v46, 0x0

    .line 684
    .line 685
    const v47, 0xfffffb

    .line 686
    .line 687
    .line 688
    const-wide/16 v36, 0x0

    .line 689
    .line 690
    const-wide/16 v38, 0x0

    .line 691
    .line 692
    const/16 v41, 0x0

    .line 693
    .line 694
    const-wide/16 v42, 0x0

    .line 695
    .line 696
    const-wide/16 v44, 0x0

    .line 697
    .line 698
    invoke-static/range {v35 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 699
    .line 700
    .line 701
    move-result-object v26

    .line 702
    const/16 v29, 0x6180

    .line 703
    .line 704
    const v30, 0x1affa

    .line 705
    .line 706
    .line 707
    move-object v13, v11

    .line 708
    const/4 v11, 0x0

    .line 709
    move/from16 v16, v14

    .line 710
    .line 711
    const/4 v14, 0x0

    .line 712
    move-object/from16 v27, v15

    .line 713
    .line 714
    move/from16 v21, v16

    .line 715
    .line 716
    const-wide/16 v15, 0x0

    .line 717
    .line 718
    const/16 v22, 0x0

    .line 719
    .line 720
    const/high16 v23, 0x41600000    # 14.0f

    .line 721
    .line 722
    const-wide/16 v17, 0x0

    .line 723
    .line 724
    move/from16 v24, v12

    .line 725
    .line 726
    move-wide/from16 v54, v19

    .line 727
    .line 728
    move-object/from16 v20, v13

    .line 729
    .line 730
    move-wide/from16 v12, v54

    .line 731
    .line 732
    const/16 v19, 0x0

    .line 733
    .line 734
    move-object/from16 v25, v20

    .line 735
    .line 736
    move/from16 v28, v21

    .line 737
    .line 738
    const-wide/16 v20, 0x0

    .line 739
    .line 740
    move-object/from16 v32, v22

    .line 741
    .line 742
    const/16 v22, 0x2

    .line 743
    .line 744
    move/from16 v35, v23

    .line 745
    .line 746
    const/16 v23, 0x0

    .line 747
    .line 748
    move/from16 v36, v24

    .line 749
    .line 750
    const/16 v24, 0x2

    .line 751
    .line 752
    move-object/from16 v37, v25

    .line 753
    .line 754
    const/16 v25, 0x0

    .line 755
    .line 756
    move/from16 v38, v28

    .line 757
    .line 758
    const/16 v28, 0x0

    .line 759
    .line 760
    move-object/from16 v48, v37

    .line 761
    .line 762
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v15, v27

    .line 766
    .line 767
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 768
    .line 769
    .line 770
    :goto_5
    const/16 v26, 0x0

    .line 771
    .line 772
    const/16 v27, 0xd

    .line 773
    .line 774
    const/16 v23, 0x0

    .line 775
    .line 776
    const/high16 v24, 0x40a00000    # 5.0f

    .line 777
    .line 778
    const/16 v25, 0x0

    .line 779
    .line 780
    move-object/from16 v22, v4

    .line 781
    .line 782
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    move-object/from16 v35, v22

    .line 787
    .line 788
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 789
    .line 790
    sget-object v11, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 791
    .line 792
    const/16 v12, 0x30

    .line 793
    .line 794
    invoke-static {v11, v10, v15, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    .line 799
    .line 800
    .line 801
    move-result-wide v16

    .line 802
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 803
    .line 804
    .line 805
    move-result v14

    .line 806
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    invoke-static {v15, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 815
    .line 816
    .line 817
    move-result-object v12

    .line 818
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    .line 822
    .line 823
    .line 824
    move-result v17

    .line 825
    if-eqz v17, :cond_a

    .line 826
    .line 827
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 828
    .line 829
    .line 830
    goto :goto_6

    .line 831
    :cond_a
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 832
    .line 833
    .line 834
    :goto_6
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 835
    .line 836
    .line 837
    move-result-object v12

    .line 838
    invoke-static {v15, v13, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 842
    .line 843
    .line 844
    move-result-object v12

    .line 845
    invoke-static {v15, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    invoke-static {v15, v6, v15, v15, v4}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    .line 853
    .line 854
    .line 855
    const/high16 v4, 0x3f800000    # 1.0f

    .line 856
    .line 857
    move-object v6, v3

    .line 858
    iget-object v3, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;->f$5:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 859
    .line 860
    iget-object v12, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;->f$6:Lsilent/youtube/Extra;

    .line 861
    .line 862
    const-string v13, "  "

    .line 863
    .line 864
    if-nez v7, :cond_b

    .line 865
    .line 866
    const v2, 0xbcb56b

    .line 867
    .line 868
    .line 869
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 870
    .line 871
    .line 872
    const-string v2, "Downloaded, no internet needed"

    .line 873
    .line 874
    const-string v7, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u043e, \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442 \u043d\u0435 \u043f\u043e\u0442\u0440\u0456\u0431\u0435\u043d"

    .line 875
    .line 876
    const-string v14, "\u0421\u043a\u0430\u0447\u0430\u043d\u043e, \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442 \u043d\u0435 \u043d\u0443\u0436\u0435\u043d"

    .line 877
    .line 878
    invoke-static {v14, v2, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    invoke-virtual {v7}, Lsilent/youtube/Palette;->getText2-0d7_KjU()J

    .line 887
    .line 888
    .line 889
    move-result-wide v17

    .line 890
    invoke-static {}, Lsilent/youtube/Type;->getMeta()Landroidx/compose/ui/text/TextStyle;

    .line 891
    .line 892
    .line 893
    move-result-object v26

    .line 894
    const/16 v29, 0x0

    .line 895
    .line 896
    const v30, 0x1fffa

    .line 897
    .line 898
    .line 899
    move-object v7, v11

    .line 900
    const/4 v11, 0x0

    .line 901
    const/4 v14, 0x0

    .line 902
    move-object/from16 v27, v15

    .line 903
    .line 904
    const/16 v19, 0x30

    .line 905
    .line 906
    const-wide/16 v15, 0x0

    .line 907
    .line 908
    move-object/from16 v20, v12

    .line 909
    .line 910
    move-object/from16 v21, v13

    .line 911
    .line 912
    move-wide/from16 v12, v17

    .line 913
    .line 914
    const-wide/16 v17, 0x0

    .line 915
    .line 916
    move/from16 v22, v19

    .line 917
    .line 918
    const/16 v19, 0x0

    .line 919
    .line 920
    move-object/from16 v23, v20

    .line 921
    .line 922
    move-object/from16 v25, v21

    .line 923
    .line 924
    const-wide/16 v20, 0x0

    .line 925
    .line 926
    move/from16 v28, v22

    .line 927
    .line 928
    const/16 v22, 0x0

    .line 929
    .line 930
    move-object/from16 v38, v23

    .line 931
    .line 932
    const/16 v23, 0x0

    .line 933
    .line 934
    move/from16 v39, v24

    .line 935
    .line 936
    const/16 v24, 0x0

    .line 937
    .line 938
    move-object/from16 v40, v25

    .line 939
    .line 940
    const/16 v25, 0x0

    .line 941
    .line 942
    move/from16 v41, v28

    .line 943
    .line 944
    const/16 v28, 0x0

    .line 945
    .line 946
    move-object/from16 v49, v10

    .line 947
    .line 948
    move-object v10, v2

    .line 949
    move-object v2, v7

    .line 950
    move-object/from16 v7, v49

    .line 951
    .line 952
    move-object/from16 v49, v38

    .line 953
    .line 954
    move-object/from16 v38, v6

    .line 955
    .line 956
    move-object/from16 v6, v49

    .line 957
    .line 958
    move-object/from16 v49, v40

    .line 959
    .line 960
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v15, v27

    .line 964
    .line 965
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 966
    .line 967
    .line 968
    move-object v8, v2

    .line 969
    move-object/from16 v40, v9

    .line 970
    .line 971
    move-object/from16 v50, v35

    .line 972
    .line 973
    move-object/from16 v9, v49

    .line 974
    .line 975
    const/high16 v45, 0x41400000    # 12.0f

    .line 976
    .line 977
    move-object/from16 v35, v5

    .line 978
    .line 979
    goto/16 :goto_13

    .line 980
    .line 981
    :cond_b
    move-object/from16 v38, v6

    .line 982
    .line 983
    move-object v7, v10

    .line 984
    move-object v10, v11

    .line 985
    move-object v6, v12

    .line 986
    move-object/from16 v49, v13

    .line 987
    .line 988
    const v11, 0x16dcdec1

    .line 989
    .line 990
    .line 991
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 992
    .line 993
    .line 994
    if-eqz v6, :cond_c

    .line 995
    .line 996
    iget-object v11, v6, Lsilent/youtube/Extra;->handle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 997
    .line 998
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v11

    .line 1002
    check-cast v11, Ljava/lang/String;

    .line 1003
    .line 1004
    if-nez v11, :cond_d

    .line 1005
    .line 1006
    :cond_c
    iget-object v11, v1, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 1007
    .line 1008
    :cond_d
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v12

    .line 1012
    invoke-virtual {v12}, Lsilent/youtube/Palette;->getText-0d7_KjU()J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v12

    .line 1016
    invoke-static {}, Lsilent/youtube/Type;->getMeta()Landroidx/compose/ui/text/TextStyle;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v26

    .line 1020
    move-object/from16 v40, v9

    .line 1021
    .line 1022
    float-to-double v8, v4

    .line 1023
    const-wide/16 v16, 0x0

    .line 1024
    .line 1025
    cmpl-double v8, v8, v16

    .line 1026
    .line 1027
    if-lez v8, :cond_e

    .line 1028
    .line 1029
    :goto_7
    move-object v8, v10

    .line 1030
    move-object v10, v11

    .line 1031
    goto :goto_8

    .line 1032
    :cond_e
    const-string v8, "invalid weight; must be greater than zero"

    .line 1033
    .line 1034
    invoke-static {v8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_7

    .line 1038
    :goto_8
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1039
    .line 1040
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 1041
    .line 1042
    .line 1043
    cmpl-float v14, v4, v9

    .line 1044
    .line 1045
    if-lez v14, :cond_f

    .line 1046
    .line 1047
    :goto_9
    const/4 v14, 0x0

    .line 1048
    goto :goto_a

    .line 1049
    :cond_f
    move v9, v4

    .line 1050
    goto :goto_9

    .line 1051
    :goto_a
    invoke-direct {v11, v9, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1052
    .line 1053
    .line 1054
    const/16 v29, 0x6180

    .line 1055
    .line 1056
    const v30, 0x1aff8

    .line 1057
    .line 1058
    .line 1059
    const/4 v14, 0x0

    .line 1060
    move-object/from16 v27, v15

    .line 1061
    .line 1062
    const-wide/16 v15, 0x0

    .line 1063
    .line 1064
    const-wide/16 v17, 0x0

    .line 1065
    .line 1066
    const/16 v19, 0x0

    .line 1067
    .line 1068
    const-wide/16 v20, 0x0

    .line 1069
    .line 1070
    const/16 v22, 0x2

    .line 1071
    .line 1072
    const/16 v23, 0x0

    .line 1073
    .line 1074
    const/16 v24, 0x1

    .line 1075
    .line 1076
    const/16 v25, 0x0

    .line 1077
    .line 1078
    const/16 v28, 0x0

    .line 1079
    .line 1080
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v15, v27

    .line 1084
    .line 1085
    const-wide/16 v41, -0x1

    .line 1086
    .line 1087
    if-eqz v3, :cond_10

    .line 1088
    .line 1089
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getLikeCount()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v9

    .line 1093
    move-wide/from16 v17, v9

    .line 1094
    .line 1095
    goto :goto_b

    .line 1096
    :cond_10
    move-wide/from16 v17, v41

    .line 1097
    .line 1098
    :goto_b
    const-wide/16 v43, 0x0

    .line 1099
    .line 1100
    cmp-long v9, v17, v43

    .line 1101
    .line 1102
    const-string v10, " "

    .line 1103
    .line 1104
    if-lez v9, :cond_11

    .line 1105
    .line 1106
    const v9, 0x16e0e4e6

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1110
    .line 1111
    .line 1112
    move-object v9, v10

    .line 1113
    invoke-static {}, Lkotlin/text/CharsKt;->getThumbUp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v10

    .line 1117
    const/16 v26, 0x0

    .line 1118
    .line 1119
    const/16 v27, 0xe

    .line 1120
    .line 1121
    const/high16 v23, 0x41000000    # 8.0f

    .line 1122
    .line 1123
    const/16 v24, 0x0

    .line 1124
    .line 1125
    const/16 v25, 0x0

    .line 1126
    .line 1127
    move-object/from16 v22, v35

    .line 1128
    .line 1129
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v11

    .line 1133
    const/high16 v12, 0x41400000    # 12.0f

    .line 1134
    .line 1135
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v11

    .line 1139
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v13

    .line 1143
    invoke-virtual {v13}, Lsilent/youtube/Palette;->getText2-0d7_KjU()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v13

    .line 1147
    const/16 v16, 0x1b0

    .line 1148
    .line 1149
    move/from16 v20, v12

    .line 1150
    .line 1151
    move-object v12, v11

    .line 1152
    const/4 v11, 0x0

    .line 1153
    move/from16 v45, v20

    .line 1154
    .line 1155
    invoke-static/range {v10 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v27, v15

    .line 1159
    .line 1160
    invoke-static/range {v17 .. v18}, Lsilent/youtube/LookKt;->short(J)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v10

    .line 1164
    invoke-static {v9, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v10

    .line 1168
    invoke-static/range {v27 .. v27}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v11

    .line 1172
    invoke-virtual {v11}, Lsilent/youtube/Palette;->getText2-0d7_KjU()J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v12

    .line 1176
    invoke-static {}, Lsilent/youtube/Type;->getMeta()Landroidx/compose/ui/text/TextStyle;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v26

    .line 1180
    const/16 v29, 0x0

    .line 1181
    .line 1182
    const v30, 0x1fffa

    .line 1183
    .line 1184
    .line 1185
    const/4 v11, 0x0

    .line 1186
    const/4 v14, 0x0

    .line 1187
    const-wide/16 v15, 0x0

    .line 1188
    .line 1189
    const-wide/16 v17, 0x0

    .line 1190
    .line 1191
    const/16 v19, 0x0

    .line 1192
    .line 1193
    const-wide/16 v20, 0x0

    .line 1194
    .line 1195
    const/16 v22, 0x0

    .line 1196
    .line 1197
    const/16 v23, 0x0

    .line 1198
    .line 1199
    const/16 v24, 0x0

    .line 1200
    .line 1201
    const/16 v25, 0x0

    .line 1202
    .line 1203
    const/16 v28, 0x0

    .line 1204
    .line 1205
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v15, v27

    .line 1209
    .line 1210
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_c

    .line 1214
    :cond_11
    move-object v9, v10

    .line 1215
    const/high16 v45, 0x41400000    # 12.0f

    .line 1216
    .line 1217
    const v10, 0x16e4b4ea

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 1224
    .line 1225
    .line 1226
    :goto_c
    iget-wide v10, v1, Lsilent/youtube/Video;->views:J

    .line 1227
    .line 1228
    cmp-long v12, v10, v43

    .line 1229
    .line 1230
    if-ltz v12, :cond_12

    .line 1231
    .line 1232
    move-wide/from16 v41, v10

    .line 1233
    .line 1234
    goto :goto_d

    .line 1235
    :cond_12
    if-eqz v3, :cond_13

    .line 1236
    .line 1237
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getViewCount()J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v41

    .line 1241
    :cond_13
    :goto_d
    cmp-long v10, v41, v43

    .line 1242
    .line 1243
    if-ltz v10, :cond_16

    .line 1244
    .line 1245
    const v10, 0x16e6ff9d

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v1}, Lsilent/youtube/Video;->getLive()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v10

    .line 1255
    if-eqz v10, :cond_14

    .line 1256
    .line 1257
    invoke-static {}, Lkotlin/ranges/RangesKt;->getSensors()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v10

    .line 1261
    goto :goto_e

    .line 1262
    :cond_14
    sget-object v10, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 1263
    .line 1264
    sget-object v10, Lsilent/youtube/Own;->look$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 1265
    .line 1266
    invoke-virtual {v10}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v10

    .line 1270
    check-cast v10, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1271
    .line 1272
    :goto_e
    const/16 v26, 0x0

    .line 1273
    .line 1274
    const/16 v27, 0xe

    .line 1275
    .line 1276
    const/high16 v23, 0x41000000    # 8.0f

    .line 1277
    .line 1278
    const/16 v24, 0x0

    .line 1279
    .line 1280
    const/16 v25, 0x0

    .line 1281
    .line 1282
    move-object/from16 v22, v35

    .line 1283
    .line 1284
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v11

    .line 1288
    const/high16 v12, 0x41500000    # 13.0f

    .line 1289
    .line 1290
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v12

    .line 1294
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v11

    .line 1298
    invoke-virtual {v11}, Lsilent/youtube/Palette;->getText2-0d7_KjU()J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v13

    .line 1302
    const/16 v16, 0x1b0

    .line 1303
    .line 1304
    const/4 v11, 0x0

    .line 1305
    move-object/from16 v35, v5

    .line 1306
    .line 1307
    move-object/from16 v50, v22

    .line 1308
    .line 1309
    move-wide/from16 v4, v41

    .line 1310
    .line 1311
    invoke-static/range {v10 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v27, v15

    .line 1315
    .line 1316
    invoke-virtual {v1}, Lsilent/youtube/Video;->getLive()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v10

    .line 1320
    if-eqz v10, :cond_15

    .line 1321
    .line 1322
    const/4 v10, 0x1

    .line 1323
    invoke-static {v4, v5, v10}, Lsilent/youtube/LookKt;->views(JZ)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    goto :goto_f

    .line 1328
    :cond_15
    invoke-static {v4, v5}, Lsilent/youtube/LookKt;->short(J)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    :goto_f
    invoke-static {v9, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v10

    .line 1336
    invoke-static/range {v27 .. v27}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v4

    .line 1340
    invoke-virtual {v4}, Lsilent/youtube/Palette;->getText2-0d7_KjU()J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v12

    .line 1344
    invoke-static {}, Lsilent/youtube/Type;->getMeta()Landroidx/compose/ui/text/TextStyle;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v26

    .line 1348
    const/16 v29, 0x6000

    .line 1349
    .line 1350
    const v30, 0x1bffa

    .line 1351
    .line 1352
    .line 1353
    const/4 v11, 0x0

    .line 1354
    const/4 v14, 0x0

    .line 1355
    const-wide/16 v15, 0x0

    .line 1356
    .line 1357
    const-wide/16 v17, 0x0

    .line 1358
    .line 1359
    const/16 v19, 0x0

    .line 1360
    .line 1361
    const-wide/16 v20, 0x0

    .line 1362
    .line 1363
    const/16 v22, 0x0

    .line 1364
    .line 1365
    const/16 v23, 0x0

    .line 1366
    .line 1367
    const/16 v24, 0x1

    .line 1368
    .line 1369
    const/16 v25, 0x0

    .line 1370
    .line 1371
    const/16 v28, 0x0

    .line 1372
    .line 1373
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v15, v27

    .line 1377
    .line 1378
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_10

    .line 1382
    :cond_16
    move-object/from16 v50, v35

    .line 1383
    .line 1384
    move-object/from16 v35, v5

    .line 1385
    .line 1386
    const v4, 0x16ebe1aa

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 1393
    .line 1394
    .line 1395
    :goto_10
    invoke-virtual {v1}, Lsilent/youtube/Video;->getLive()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    if-nez v4, :cond_17

    .line 1400
    .line 1401
    if-eqz v2, :cond_17

    .line 1402
    .line 1403
    const v4, 0x16ece31c

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v2}, Lsilent/youtube/LookKt;->since(Lj$/time/OffsetDateTime;)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    move-object/from16 v9, v49

    .line 1414
    .line 1415
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v10

    .line 1419
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-virtual {v2}, Lsilent/youtube/Palette;->getText2-0d7_KjU()J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v12

    .line 1427
    invoke-static {}, Lsilent/youtube/Type;->getMeta()Landroidx/compose/ui/text/TextStyle;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v26

    .line 1431
    const/16 v29, 0x6000

    .line 1432
    .line 1433
    const v30, 0x1bffa

    .line 1434
    .line 1435
    .line 1436
    const/4 v11, 0x0

    .line 1437
    const/4 v14, 0x0

    .line 1438
    move-object/from16 v27, v15

    .line 1439
    .line 1440
    const-wide/16 v15, 0x0

    .line 1441
    .line 1442
    const-wide/16 v17, 0x0

    .line 1443
    .line 1444
    const/16 v19, 0x0

    .line 1445
    .line 1446
    const-wide/16 v20, 0x0

    .line 1447
    .line 1448
    const/16 v22, 0x0

    .line 1449
    .line 1450
    const/16 v23, 0x0

    .line 1451
    .line 1452
    const/16 v24, 0x1

    .line 1453
    .line 1454
    const/16 v25, 0x0

    .line 1455
    .line 1456
    const/16 v28, 0x0

    .line 1457
    .line 1458
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v15, v27

    .line 1462
    .line 1463
    :goto_11
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_12

    .line 1467
    :cond_17
    move-object/from16 v9, v49

    .line 1468
    .line 1469
    const v2, 0x16ee07ea

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_11

    .line 1476
    :goto_12
    invoke-static {}, Lsilent/youtube/Type;->getMeta()Landroidx/compose/ui/text/TextStyle;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v26

    .line 1480
    const/16 v29, 0x0

    .line 1481
    .line 1482
    const v30, 0x1fffe

    .line 1483
    .line 1484
    .line 1485
    const-string v10, "  "

    .line 1486
    .line 1487
    const/4 v11, 0x0

    .line 1488
    const-wide/16 v12, 0x0

    .line 1489
    .line 1490
    const/4 v14, 0x0

    .line 1491
    move-object/from16 v27, v15

    .line 1492
    .line 1493
    const-wide/16 v15, 0x0

    .line 1494
    .line 1495
    const-wide/16 v17, 0x0

    .line 1496
    .line 1497
    const/16 v19, 0x0

    .line 1498
    .line 1499
    const-wide/16 v20, 0x0

    .line 1500
    .line 1501
    const/16 v22, 0x0

    .line 1502
    .line 1503
    const/16 v23, 0x0

    .line 1504
    .line 1505
    const/16 v24, 0x0

    .line 1506
    .line 1507
    const/16 v25, 0x0

    .line 1508
    .line 1509
    const/16 v28, 0x6

    .line 1510
    .line 1511
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1512
    .line 1513
    .line 1514
    const-string v2, "\u2026more"

    .line 1515
    .line 1516
    const-string v4, "\u2026\u0449\u0435"

    .line 1517
    .line 1518
    const-string v5, "\u2026\u0435\u0449\u0451"

    .line 1519
    .line 1520
    invoke-static {v5, v2, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v10

    .line 1524
    invoke-static/range {v27 .. v27}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    invoke-virtual {v2}, Lsilent/youtube/Palette;->getText-0d7_KjU()J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v12

    .line 1532
    invoke-static {}, Lsilent/youtube/Type;->getMeta()Landroidx/compose/ui/text/TextStyle;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v26

    .line 1536
    const/16 v29, 0x6000

    .line 1537
    .line 1538
    const v30, 0x1bffa

    .line 1539
    .line 1540
    .line 1541
    const/16 v24, 0x1

    .line 1542
    .line 1543
    const/16 v28, 0x0

    .line 1544
    .line 1545
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 1549
    .line 1550
    .line 1551
    :goto_13
    move-object/from16 v5, v27

    invoke-static {v5, v1}, Lsilent/youtube/plus/Tick;->titled(Landroidx/compose/runtime/Composer;Lsilent/youtube/Video;)V
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 1555
    .line 1556
    .line 1557
    if-eqz v6, :cond_18

    .line 1558
    .line 1559
    invoke-virtual {v6}, Lsilent/youtube/Extra;->getDislikes()Ljava/lang/Long;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v12

    .line 1563
    move-object v4, v12

    .line 1564
    :goto_14
    move-object/from16 v20, v6

    .line 1565
    .line 1566
    goto :goto_15

    .line 1567
    :cond_18
    move-object/from16 v4, v32

    .line 1568
    .line 1569
    goto :goto_14

    .line 1570
    :goto_15
    const/16 v6, 0x40

    .line 1571
    .line 1572
    iget-object v2, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;->f$4:Lsilent/youtube/Nav;

    .line 1573
    .line 1574
    move-object/from16 v13, v20

    .line 1575
    .line 1576
    move-object/from16 v5, v27

    .line 1577
    .line 1578
    move-object/from16 v15, v32

    .line 1579
    .line 1580
    move-object/from16 v10, v33

    .line 1581
    .line 1582
    move-object/from16 v12, v35

    .line 1583
    .line 1584
    move/from16 v11, v45

    .line 1585
    .line 1586
    const/high16 v14, 0x41b00000    # 22.0f

    .line 1587
    .line 1588
    const/16 v32, 0x6

    .line 1589
    .line 1590
    invoke-static/range {v1 .. v6}, Lsilent/youtube/WatchKt;->Actions(Lsilent/youtube/Video;Lsilent/youtube/Nav;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Ljava/lang/Long;Landroidx/compose/runtime/Composer;I)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v1}, Lsilent/youtube/Video;->getLive()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v2

    .line 1597
    const/16 v3, 0xf

    .line 1598
    .line 1599
    const v4, 0x3da3d70a    # 0.08f

    .line 1600
    .line 1601
    .line 1602
    if-eqz v2, :cond_1e

    .line 1603
    .line 1604
    if-eqz v13, :cond_19

    .line 1605
    .line 1606
    iget-object v2, v13, Lsilent/youtube/Extra;->chat$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1607
    .line 1608
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    check-cast v2, Ljava/lang/String;

    .line 1613
    .line 1614
    goto :goto_16

    .line 1615
    :cond_19
    move-object v2, v15

    .line 1616
    :goto_16
    if-eqz v2, :cond_1e

    .line 1617
    .line 1618
    const v2, 0xba0d6dd

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1622
    .line 1623
    .line 1624
    move-object/from16 v2, v50

    .line 1625
    .line 1626
    const/high16 v13, 0x40a00000    # 5.0f

    .line 1627
    .line 1628
    invoke-static {v2, v11, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v16

    .line 1632
    const/high16 v33, 0x41800000    # 16.0f

    .line 1633
    .line 1634
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v6

    .line 1638
    invoke-static/range {v33 .. v33}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v11

    .line 1642
    invoke-static {v6, v11}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v6

    .line 1646
    invoke-static {v5}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v11

    .line 1650
    invoke-virtual {v11}, Lsilent/youtube/Palette;->getText-0d7_KjU()J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v13

    .line 1654
    invoke-static {v13, v14, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v13

    .line 1658
    invoke-static {v13, v14, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU$default(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v6

    .line 1662
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v11

    .line 1666
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v13

    .line 1670
    if-nez v11, :cond_1a

    .line 1671
    .line 1672
    move-object/from16 v11, v40

    .line 1673
    .line 1674
    if-ne v13, v11, :cond_1b

    .line 1675
    .line 1676
    goto :goto_17

    .line 1677
    :cond_1a
    move-object/from16 v11, v40

    .line 1678
    .line 1679
    :goto_17
    new-instance v13, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 1680
    .line 1681
    const/16 v14, 0xe

    .line 1682
    .line 1683
    invoke-direct {v13, v12, v14}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1690
    .line 1691
    const/4 v14, 0x0

    .line 1692
    invoke-static {v6, v14, v15, v13, v3}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v6

    .line 1696
    const/high16 v13, 0x41600000    # 14.0f

    .line 1697
    .line 1698
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v6

    .line 1702
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v10

    .line 1706
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v16

    .line 1710
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1711
    .line 1712
    .line 1713
    move-result v14

    .line 1714
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v13

    .line 1718
    invoke-static {v5, v6}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v6

    .line 1722
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v15

    .line 1726
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v16

    .line 1733
    if-eqz v16, :cond_1c

    .line 1734
    .line 1735
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1736
    .line 1737
    .line 1738
    goto :goto_18

    .line 1739
    :cond_1c
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1740
    .line 1741
    .line 1742
    :goto_18
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v15

    .line 1746
    invoke-static {v5, v10, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v10

    .line 1753
    invoke-static {v5, v13, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v10

    .line 1760
    invoke-static {v5, v10, v5, v5, v6}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    .line 1761
    .line 1762
    .line 1763
    const/16 v6, 0x30

    .line 1764
    .line 1765
    invoke-static {v8, v7, v5, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v10

    .line 1769
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    .line 1770
    .line 1771
    .line 1772
    move-result-wide v13

    .line 1773
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1774
    .line 1775
    .line 1776
    move-result v13

    .line 1777
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v14

    .line 1781
    invoke-static {v5, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v15

    .line 1785
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v6

    .line 1789
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    .line 1793
    .line 1794
    .line 1795
    move-result v16

    .line 1796
    if-eqz v16, :cond_1d

    .line 1797
    .line 1798
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_19

    .line 1802
    :cond_1d
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1803
    .line 1804
    .line 1805
    :goto_19
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v6

    .line 1809
    invoke-static {v5, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    invoke-static {v5, v14, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1817
    .line 1818
    .line 1819
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v6

    .line 1823
    invoke-static {v5, v6, v5, v5, v15}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    .line 1824
    .line 1825
    .line 1826
    sget-object v6, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 1827
    .line 1828
    invoke-static {}, Lsilent/youtube/Own;->getTalk()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v10

    .line 1832
    move-object/from16 v35, v12

    .line 1833
    .line 1834
    const/high16 v14, 0x41b00000    # 22.0f

    .line 1835
    .line 1836
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v12

    .line 1840
    invoke-static {v5}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v6

    .line 1844
    invoke-virtual {v6}, Lsilent/youtube/Palette;->getText-0d7_KjU()J

    .line 1845
    .line 1846
    .line 1847
    move-result-wide v15

    .line 1848
    move/from16 v34, v14

    .line 1849
    .line 1850
    move-wide v13, v15

    .line 1851
    const/16 v16, 0x1b0

    .line 1852
    .line 1853
    move-object/from16 v40, v11

    .line 1854
    .line 1855
    const/4 v11, 0x0

    .line 1856
    move-object v15, v5

    .line 1857
    move/from16 v4, v34

    .line 1858
    .line 1859
    move-object/from16 v3, v35

    .line 1860
    .line 1861
    move-object/from16 v6, v38

    .line 1862
    .line 1863
    move-object/from16 v51, v40

    .line 1864
    .line 1865
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1866
    .line 1867
    invoke-static/range {v10 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 1868
    .line 1869
    .line 1870
    const-string v10, "Live chat"

    .line 1871
    .line 1872
    const-string v11, "\u0427\u0430\u0442 \u0442\u0440\u0430\u043d\u0441\u043b\u044f\u0446\u0456\u0457"

    .line 1873
    .line 1874
    const-string v12, "\u0427\u0430\u0442 \u0442\u0440\u0430\u043d\u0441\u043b\u044f\u0446\u0438\u0438"

    .line 1875
    .line 1876
    invoke-static {v12, v10, v11}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v10

    .line 1880
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v11

    .line 1884
    invoke-virtual {v11}, Lsilent/youtube/Palette;->getText-0d7_KjU()J

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v12

    .line 1888
    invoke-static {}, Lsilent/youtube/Type;->getPill()Landroidx/compose/ui/text/TextStyle;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v11

    .line 1892
    const/16 v26, 0x0

    .line 1893
    .line 1894
    const/16 v27, 0xe

    .line 1895
    .line 1896
    const/high16 v23, 0x41200000    # 10.0f

    .line 1897
    .line 1898
    const/16 v24, 0x0

    .line 1899
    .line 1900
    const/16 v25, 0x0

    .line 1901
    .line 1902
    move-object/from16 v22, v2

    .line 1903
    .line 1904
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v2

    .line 1908
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v2

    .line 1912
    const/16 v29, 0x0

    .line 1913
    .line 1914
    const v30, 0x1fff8

    .line 1915
    .line 1916
    .line 1917
    const/4 v14, 0x0

    .line 1918
    move-object/from16 v27, v15

    .line 1919
    .line 1920
    const-wide/16 v15, 0x0

    .line 1921
    .line 1922
    const-wide/16 v17, 0x0

    .line 1923
    .line 1924
    const/16 v19, 0x0

    .line 1925
    .line 1926
    const-wide/16 v20, 0x0

    .line 1927
    .line 1928
    move-object/from16 v35, v22

    .line 1929
    .line 1930
    const/16 v22, 0x0

    .line 1931
    .line 1932
    const/16 v23, 0x0

    .line 1933
    .line 1934
    const/16 v24, 0x0

    .line 1935
    .line 1936
    const/16 v25, 0x0

    .line 1937
    .line 1938
    const/16 v28, 0x0

    .line 1939
    .line 1940
    move-object/from16 v26, v11

    .line 1941
    .line 1942
    move-object v11, v2

    .line 1943
    move-object/from16 v2, v35

    .line 1944
    .line 1945
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1946
    .line 1947
    .line 1948
    invoke-static {}, Lkotlin/ExceptionsKt;->getKeyboardArrowRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v10

    .line 1952
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v12

    .line 1956
    invoke-static/range {v27 .. v27}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v4

    .line 1960
    invoke-virtual {v4}, Lsilent/youtube/Palette;->getText-0d7_KjU()J

    .line 1961
    .line 1962
    .line 1963
    move-result-wide v13

    .line 1964
    const/16 v16, 0x1b0

    .line 1965
    .line 1966
    const/4 v11, 0x0

    .line 1967
    move-object/from16 v15, v27

    .line 1968
    .line 1969
    invoke-static/range {v10 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_1a

    .line 1982
    :cond_1e
    move-object v15, v5

    .line 1983
    move-object v3, v12

    .line 1984
    move-object/from16 v6, v38

    .line 1985
    .line 1986
    move-object/from16 v51, v40

    .line 1987
    .line 1988
    move-object/from16 v2, v50

    .line 1989
    .line 1990
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1991
    .line 1992
    const/high16 v33, 0x41800000    # 16.0f

    .line 1993
    .line 1994
    const v4, 0x688453c4    # 4.9991806E24f

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 2001
    .line 2002
    .line 2003
    :goto_1a
    iget-object v0, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;->f$7:Lsilent/youtube/Talk;

    .line 2004
    .line 2005
    if-eqz v0, :cond_1f

    .line 2006
    .line 2007
    iget-object v10, v0, Lsilent/youtube/Talk;->count$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2008
    .line 2009
    iget-object v11, v0, Lsilent/youtube/Talk;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2010
    .line 2011
    invoke-virtual {v1}, Lsilent/youtube/Video;->getLive()Z

    .line 2012
    .line 2013
    .line 2014
    move-result v1

    .line 2015
    if-nez v1, :cond_1f

    .line 2016
    .line 2017
    sget-object v1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2018
    .line 2019
    invoke-virtual {v1}, Lsilent/youtube/Playback;->getError()Ljava/lang/String;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v1

    .line 2023
    if-eqz v1, :cond_20

    .line 2024
    .line 2025
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 2026
    .line 2027
    .line 2028
    move-result v1

    .line 2029
    if-nez v1, :cond_1f

    .line 2030
    .line 2031
    goto :goto_1b

    .line 2032
    :cond_1f
    move-object v9, v2

    .line 2033
    move-object/from16 v1, v48

    .line 2034
    .line 2035
    move-object/from16 v5, v51

    .line 2036
    .line 2037
    const/high16 v2, 0x40a00000    # 5.0f

    .line 2038
    .line 2039
    goto/16 :goto_24

    .line 2040
    .line 2041
    :cond_20
    :goto_1b
    const v1, 0xba13fed

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2045
    .line 2046
    .line 2047
    const/high16 v1, 0x41400000    # 12.0f

    .line 2048
    .line 2049
    const/high16 v12, 0x40a00000    # 5.0f

    .line 2050
    .line 2051
    invoke-static {v2, v1, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v13

    .line 2055
    invoke-static {v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v13

    .line 2059
    invoke-static/range {v33 .. v33}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v14

    .line 2063
    invoke-static {v13, v14}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v13

    .line 2067
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v14

    .line 2071
    invoke-virtual {v14}, Lsilent/youtube/Palette;->getText-0d7_KjU()J

    .line 2072
    .line 2073
    .line 2074
    move-result-wide v4

    .line 2075
    const v14, 0x3da3d70a    # 0.08f

    .line 2076
    .line 2077
    .line 2078
    invoke-static {v4, v5, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 2079
    .line 2080
    .line 2081
    move-result-wide v4

    .line 2082
    invoke-static {v4, v5, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU$default(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v4

    .line 2086
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v5

    .line 2090
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v13

    .line 2094
    if-nez v5, :cond_22

    .line 2095
    .line 2096
    move-object/from16 v5, v51

    .line 2097
    .line 2098
    if-ne v13, v5, :cond_21

    .line 2099
    .line 2100
    goto :goto_1c

    .line 2101
    :cond_21
    const/16 v14, 0xf

    .line 2102
    .line 2103
    goto :goto_1d

    .line 2104
    :cond_22
    move-object/from16 v5, v51

    .line 2105
    .line 2106
    :goto_1c
    new-instance v13, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 2107
    .line 2108
    const/16 v14, 0xf

    .line 2109
    .line 2110
    invoke-direct {v13, v3, v14}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2114
    .line 2115
    .line 2116
    :goto_1d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 2117
    .line 2118
    const/4 v1, 0x0

    .line 2119
    const/4 v12, 0x0

    .line 2120
    invoke-static {v4, v12, v1, v13, v14}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v4

    .line 2124
    const/high16 v13, 0x41600000    # 14.0f

    .line 2125
    .line 2126
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v4

    .line 2130
    move-object/from16 v14, v48

    .line 2131
    .line 2132
    invoke-static {v6, v14, v15, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v13

    .line 2136
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    .line 2137
    .line 2138
    .line 2139
    move-result-wide v16

    .line 2140
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2141
    .line 2142
    .line 2143
    move-result v12

    .line 2144
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v1

    .line 2148
    invoke-static {v15, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v4

    .line 2152
    move-object/from16 v16, v10

    .line 2153
    .line 2154
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v10

    .line 2158
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    .line 2162
    .line 2163
    .line 2164
    move-result v17

    .line 2165
    if-eqz v17, :cond_23

    .line 2166
    .line 2167
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2168
    .line 2169
    .line 2170
    goto :goto_1e

    .line 2171
    :cond_23
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2172
    .line 2173
    .line 2174
    :goto_1e
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v10

    .line 2178
    invoke-static {v15, v13, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2179
    .line 2180
    .line 2181
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v10

    .line 2185
    invoke-static {v15, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2186
    .line 2187
    .line 2188
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v1

    .line 2192
    invoke-static {v15, v1, v15, v15, v4}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    .line 2193
    .line 2194
    .line 2195
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2196
    .line 2197
    const/4 v12, 0x0

    .line 2198
    invoke-static {v8, v1, v15, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1

    .line 2202
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    .line 2203
    .line 2204
    .line 2205
    move-result-wide v12

    .line 2206
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2207
    .line 2208
    .line 2209
    move-result v4

    .line 2210
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v10

    .line 2214
    invoke-static {v15, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v12

    .line 2218
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v13

    .line 2222
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    .line 2226
    .line 2227
    .line 2228
    move-result v17

    .line 2229
    if-eqz v17, :cond_24

    .line 2230
    .line 2231
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2232
    .line 2233
    .line 2234
    goto :goto_1f

    .line 2235
    :cond_24
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2236
    .line 2237
    .line 2238
    :goto_1f
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v13

    .line 2242
    invoke-static {v15, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2243
    .line 2244
    .line 2245
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v1

    .line 2249
    invoke-static {v15, v10, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2250
    .line 2251
    .line 2252
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v1

    .line 2256
    invoke-static {v15, v1, v15, v15, v12}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    .line 2257
    .line 2258
    .line 2259
    const-string v1, "Comments"

    .line 2260
    .line 2261
    const-string v4, "\u041a\u043e\u043c\u0435\u043d\u0442\u0430\u0440\u0456"

    .line 2262
    .line 2263
    const-string v10, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438"

    .line 2264
    .line 2265
    invoke-static {v10, v1, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v10

    .line 2269
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v1

    .line 2273
    invoke-virtual {v1}, Lsilent/youtube/Palette;->getText-0d7_KjU()J

    .line 2274
    .line 2275
    .line 2276
    move-result-wide v12

    .line 2277
    invoke-static {}, Lsilent/youtube/Type;->getPill()Landroidx/compose/ui/text/TextStyle;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v26

    .line 2281
    const/16 v29, 0x0

    .line 2282
    .line 2283
    const v30, 0x1fffa

    .line 2284
    .line 2285
    .line 2286
    move-object v1, v11

    .line 2287
    const/4 v11, 0x0

    .line 2288
    move-object/from16 v48, v14

    .line 2289
    .line 2290
    const/4 v14, 0x0

    .line 2291
    move-object/from16 v27, v15

    .line 2292
    .line 2293
    move-object/from16 v4, v16

    .line 2294
    .line 2295
    const-wide/16 v15, 0x0

    .line 2296
    .line 2297
    const/high16 v52, 0x41600000    # 14.0f

    .line 2298
    .line 2299
    const-wide/16 v17, 0x0

    .line 2300
    .line 2301
    const/16 v19, 0x0

    .line 2302
    .line 2303
    const-wide/16 v20, 0x0

    .line 2304
    .line 2305
    const/16 v22, 0x0

    .line 2306
    .line 2307
    const/16 v23, 0x0

    .line 2308
    .line 2309
    const/high16 v53, 0x40a00000    # 5.0f

    .line 2310
    .line 2311
    const/16 v24, 0x0

    .line 2312
    .line 2313
    const/16 v25, 0x0

    .line 2314
    .line 2315
    const/16 v28, 0x0

    .line 2316
    .line 2317
    move-object/from16 v34, v1

    .line 2318
    .line 2319
    move-object/from16 v35, v2

    .line 2320
    .line 2321
    move-object/from16 v1, v48

    .line 2322
    .line 2323
    move/from16 v2, v53

    .line 2324
    .line 2325
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2326
    .line 2327
    .line 2328
    move-object/from16 v15, v27

    .line 2329
    .line 2330
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v10

    .line 2334
    check-cast v10, Ljava/lang/String;

    .line 2335
    .line 2336
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2337
    .line 2338
    .line 2339
    move-result v10

    .line 2340
    if-lez v10, :cond_25

    .line 2341
    .line 2342
    const v10, 0x67849987

    .line 2343
    .line 2344
    .line 2345
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v4

    .line 2352
    check-cast v4, Ljava/lang/String;

    .line 2353
    .line 2354
    invoke-static {v9, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v10

    .line 2358
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v4

    .line 2362
    invoke-virtual {v4}, Lsilent/youtube/Palette;->getText2-0d7_KjU()J

    .line 2363
    .line 2364
    .line 2365
    move-result-wide v12

    .line 2366
    invoke-static {}, Lsilent/youtube/Type;->getPill()Landroidx/compose/ui/text/TextStyle;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v26

    .line 2370
    const/16 v29, 0x0

    .line 2371
    .line 2372
    const v30, 0x1fffa

    .line 2373
    .line 2374
    .line 2375
    const/4 v11, 0x0

    .line 2376
    const/4 v14, 0x0

    .line 2377
    move-object/from16 v27, v15

    .line 2378
    .line 2379
    const-wide/16 v15, 0x0

    .line 2380
    .line 2381
    const-wide/16 v17, 0x0

    .line 2382
    .line 2383
    const/16 v19, 0x0

    .line 2384
    .line 2385
    const-wide/16 v20, 0x0

    .line 2386
    .line 2387
    const/16 v22, 0x0

    .line 2388
    .line 2389
    const/16 v23, 0x0

    .line 2390
    .line 2391
    const/16 v24, 0x0

    .line 2392
    .line 2393
    const/16 v25, 0x0

    .line 2394
    .line 2395
    const/16 v28, 0x0

    .line 2396
    .line 2397
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2398
    .line 2399
    .line 2400
    move-object/from16 v15, v27

    .line 2401
    .line 2402
    :goto_20
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 2403
    .line 2404
    .line 2405
    goto :goto_21

    .line 2406
    :cond_25
    const v4, -0x76f083a8

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2410
    .line 2411
    .line 2412
    goto :goto_20

    .line 2413
    :goto_21
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 2414
    .line 2415
    .line 2416
    invoke-static/range {v34 .. v34}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v4

    .line 2420
    check-cast v4, Lsilent/youtube/Note;

    .line 2421
    .line 2422
    const/16 v26, 0x0

    .line 2423
    .line 2424
    const/16 v27, 0xd

    .line 2425
    .line 2426
    const/16 v23, 0x0

    .line 2427
    .line 2428
    const/high16 v24, 0x41100000    # 9.0f

    .line 2429
    .line 2430
    const/16 v25, 0x0

    .line 2431
    .line 2432
    move-object/from16 v22, v35

    .line 2433
    .line 2434
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v9

    .line 2438
    const/high16 v10, 0x42080000    # 34.0f

    .line 2439
    .line 2440
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v9

    .line 2444
    const/16 v10, 0x30

    .line 2445
    .line 2446
    invoke-static {v8, v7, v15, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v11

    .line 2450
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    .line 2451
    .line 2452
    .line 2453
    move-result-wide v12

    .line 2454
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2455
    .line 2456
    .line 2457
    move-result v10

    .line 2458
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v12

    .line 2462
    invoke-static {v15, v9}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v9

    .line 2466
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v13

    .line 2470
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    .line 2474
    .line 2475
    .line 2476
    move-result v14

    .line 2477
    if-eqz v14, :cond_26

    .line 2478
    .line 2479
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2480
    .line 2481
    .line 2482
    goto :goto_22

    .line 2483
    :cond_26
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2484
    .line 2485
    .line 2486
    :goto_22
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v13

    .line 2490
    invoke-static {v15, v11, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2491
    .line 2492
    .line 2493
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v11

    .line 2497
    invoke-static {v15, v12, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2498
    .line 2499
    .line 2500
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v10

    .line 2504
    invoke-static {v15, v10, v15, v15, v9}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    .line 2505
    .line 2506
    .line 2507
    if-eqz v4, :cond_27

    .line 2508
    .line 2509
    const v0, -0x5e1692a7

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2513
    .line 2514
    .line 2515
    iget-object v10, v4, Lsilent/youtube/Note;->avatar:Ljava/lang/String;

    .line 2516
    .line 2517
    iget-object v0, v4, Lsilent/youtube/Note;->author:Ljava/lang/String;

    .line 2518
    .line 2519
    const/4 v9, 0x1

    .line 2520
    new-array v11, v9, [C

    .line 2521
    .line 2522
    const/16 v39, 0x0

    .line 2523
    .line 2524
    aput-char p3, v11, v39

    .line 2525
    .line 2526
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v11

    .line 2530
    move-object/from16 v27, v15

    .line 2531
    .line 2532
    const/16 v15, 0x180

    .line 2533
    .line 2534
    const/16 v16, 0x8

    .line 2535
    .line 2536
    const/high16 v12, 0x41d00000    # 26.0f

    .line 2537
    .line 2538
    const/4 v13, 0x0

    .line 2539
    move-object/from16 v9, v22

    .line 2540
    .line 2541
    move-object/from16 v14, v27

    .line 2542
    .line 2543
    invoke-static/range {v10 .. v16}, Lsilent/youtube/UiKt;->Avatar-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 2544
    .line 2545
    .line 2546
    iget-object v0, v4, Lsilent/youtube/Note;->text:Ljava/lang/String;

    .line 2547
    .line 2548
    const/16 v4, 0xa

    .line 2549
    .line 2550
    const/16 v10, 0x20

    .line 2551
    .line 2552
    invoke-static {v0, v4, v10}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v10

    .line 2556
    invoke-static/range {v27 .. v27}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v0

    .line 2560
    invoke-virtual {v0}, Lsilent/youtube/Palette;->getText-0d7_KjU()J

    .line 2561
    .line 2562
    .line 2563
    move-result-wide v12

    .line 2564
    invoke-static {}, Lsilent/youtube/Type;->getMeta()Landroidx/compose/ui/text/TextStyle;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v26

    .line 2568
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2569
    .line 2570
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v14

    .line 2574
    const/16 v18, 0x0

    .line 2575
    .line 2576
    const/16 v19, 0xe

    .line 2577
    .line 2578
    const/high16 v15, 0x41200000    # 10.0f

    .line 2579
    .line 2580
    const/16 v16, 0x0

    .line 2581
    .line 2582
    const/16 v17, 0x0

    .line 2583
    .line 2584
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v11

    .line 2588
    const/16 v29, 0x6180

    .line 2589
    .line 2590
    const v30, 0x1aff8

    .line 2591
    .line 2592
    .line 2593
    const/4 v14, 0x0

    .line 2594
    const-wide/16 v15, 0x0

    .line 2595
    .line 2596
    const-wide/16 v17, 0x0

    .line 2597
    .line 2598
    const/16 v19, 0x0

    .line 2599
    .line 2600
    const-wide/16 v20, 0x0

    .line 2601
    .line 2602
    const/16 v22, 0x2

    .line 2603
    .line 2604
    const/16 v23, 0x0

    .line 2605
    .line 2606
    const/16 v24, 0x2

    .line 2607
    .line 2608
    const/16 v25, 0x0

    .line 2609
    .line 2610
    const/16 v28, 0x0

    .line 2611
    .line 2612
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2613
    .line 2614
    .line 2615
    move-object/from16 v15, v27

    .line 2616
    .line 2617
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 2618
    .line 2619
    .line 2620
    goto/16 :goto_23

    .line 2621
    .line 2622
    :cond_27
    move-object/from16 v9, v22

    .line 2623
    .line 2624
    iget-object v4, v0, Lsilent/youtube/Talk;->disabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2625
    .line 2626
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v4

    .line 2630
    check-cast v4, Ljava/lang/Boolean;

    .line 2631
    .line 2632
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2633
    .line 2634
    .line 2635
    move-result v4

    .line 2636
    if-eqz v4, :cond_28

    .line 2637
    .line 2638
    const v0, -0x7ee7c8e7

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2642
    .line 2643
    .line 2644
    const-string v0, "Comments are turned off"

    .line 2645
    .line 2646
    const-string v4, "\u041a\u043e\u043c\u0435\u043d\u0442\u0430\u0440\u0456 \u0432\u0438\u043c\u043a\u043d\u0435\u043d\u043e"

    .line 2647
    .line 2648
    const-string v10, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438 \u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u044b"

    .line 2649
    .line 2650
    invoke-static {v10, v0, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v10

    .line 2654
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v0

    .line 2658
    invoke-virtual {v0}, Lsilent/youtube/Palette;->getText2-0d7_KjU()J

    .line 2659
    .line 2660
    .line 2661
    move-result-wide v12

    .line 2662
    invoke-static {}, Lsilent/youtube/Type;->getMeta()Landroidx/compose/ui/text/TextStyle;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v26

    .line 2666
    const/16 v29, 0x0

    .line 2667
    .line 2668
    const v30, 0x1fffa

    .line 2669
    .line 2670
    .line 2671
    const/4 v11, 0x0

    .line 2672
    const/4 v14, 0x0

    .line 2673
    move-object/from16 v27, v15

    .line 2674
    .line 2675
    const-wide/16 v15, 0x0

    .line 2676
    .line 2677
    const-wide/16 v17, 0x0

    .line 2678
    .line 2679
    const/16 v19, 0x0

    .line 2680
    .line 2681
    const-wide/16 v20, 0x0

    .line 2682
    .line 2683
    const/16 v22, 0x0

    .line 2684
    .line 2685
    const/16 v23, 0x0

    .line 2686
    .line 2687
    const/16 v24, 0x0

    .line 2688
    .line 2689
    const/16 v25, 0x0

    .line 2690
    .line 2691
    const/16 v28, 0x0

    .line 2692
    .line 2693
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2694
    .line 2695
    .line 2696
    move-object/from16 v15, v27

    .line 2697
    .line 2698
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 2699
    .line 2700
    .line 2701
    goto/16 :goto_23

    .line 2702
    .line 2703
    :cond_28
    iget-object v4, v0, Lsilent/youtube/Talk;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2704
    .line 2705
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v4

    .line 2709
    check-cast v4, Ljava/lang/String;

    .line 2710
    .line 2711
    if-eqz v4, :cond_29

    .line 2712
    .line 2713
    const v0, -0x7ee7b274

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2717
    .line 2718
    .line 2719
    const-string v0, "Couldn\'t load. Tap to try again"

    .line 2720
    .line 2721
    const-string v4, "\u041d\u0435 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u043b\u0438\u0441\u044f. \u041d\u0430\u0442\u0438\u0441\u043d\u0456\u0442\u044c, \u0449\u043e\u0431 \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0438"

    .line 2722
    .line 2723
    const-string v10, "\u041d\u0435 \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u043b\u0438\u0441\u044c. \u041d\u0430\u0436\u043c\u0438\u0442\u0435, \u0447\u0442\u043e\u0431\u044b \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    .line 2724
    .line 2725
    invoke-static {v10, v0, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v10

    .line 2729
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v0

    .line 2733
    invoke-virtual {v0}, Lsilent/youtube/Palette;->getText2-0d7_KjU()J

    .line 2734
    .line 2735
    .line 2736
    move-result-wide v12

    .line 2737
    invoke-static {}, Lsilent/youtube/Type;->getMeta()Landroidx/compose/ui/text/TextStyle;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v26

    .line 2741
    const/16 v29, 0x0

    .line 2742
    .line 2743
    const v30, 0x1fffa

    .line 2744
    .line 2745
    .line 2746
    const/4 v11, 0x0

    .line 2747
    const/4 v14, 0x0

    .line 2748
    move-object/from16 v27, v15

    .line 2749
    .line 2750
    const-wide/16 v15, 0x0

    .line 2751
    .line 2752
    const-wide/16 v17, 0x0

    .line 2753
    .line 2754
    const/16 v19, 0x0

    .line 2755
    .line 2756
    const-wide/16 v20, 0x0

    .line 2757
    .line 2758
    const/16 v22, 0x0

    .line 2759
    .line 2760
    const/16 v23, 0x0

    .line 2761
    .line 2762
    const/16 v24, 0x0

    .line 2763
    .line 2764
    const/16 v25, 0x0

    .line 2765
    .line 2766
    const/16 v28, 0x0

    .line 2767
    .line 2768
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2769
    .line 2770
    .line 2771
    move-object/from16 v15, v27

    .line 2772
    .line 2773
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 2774
    .line 2775
    .line 2776
    goto :goto_23

    .line 2777
    :cond_29
    invoke-virtual {v0}, Lsilent/youtube/Talk;->getDone()Z

    .line 2778
    .line 2779
    .line 2780
    move-result v0

    .line 2781
    if-eqz v0, :cond_2a

    .line 2782
    .line 2783
    const v0, -0x7ee7971b

    .line 2784
    .line 2785
    .line 2786
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2787
    .line 2788
    .line 2789
    const-string v0, "No comments yet"

    .line 2790
    .line 2791
    const-string v4, "\u041f\u043e\u043a\u0438 \u0449\u043e \u043d\u0456\u0445\u0442\u043e \u043d\u0456\u0447\u043e\u0433\u043e \u043d\u0435 \u043d\u0430\u043f\u0438\u0441\u0430\u0432"

    .line 2792
    .line 2793
    const-string v10, "\u041f\u043e\u043a\u0430 \u043d\u0438\u043a\u0442\u043e \u043d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u043f\u0438\u0441\u0430\u043b"

    .line 2794
    .line 2795
    invoke-static {v10, v0, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v10

    .line 2799
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v0

    .line 2803
    invoke-virtual {v0}, Lsilent/youtube/Palette;->getText2-0d7_KjU()J

    .line 2804
    .line 2805
    .line 2806
    move-result-wide v12

    .line 2807
    invoke-static {}, Lsilent/youtube/Type;->getMeta()Landroidx/compose/ui/text/TextStyle;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v26

    .line 2811
    const/16 v29, 0x0

    .line 2812
    .line 2813
    const v30, 0x1fffa

    .line 2814
    .line 2815
    .line 2816
    const/4 v11, 0x0

    .line 2817
    const/4 v14, 0x0

    .line 2818
    move-object/from16 v27, v15

    .line 2819
    .line 2820
    const-wide/16 v15, 0x0

    .line 2821
    .line 2822
    const-wide/16 v17, 0x0

    .line 2823
    .line 2824
    const/16 v19, 0x0

    .line 2825
    .line 2826
    const-wide/16 v20, 0x0

    .line 2827
    .line 2828
    const/16 v22, 0x0

    .line 2829
    .line 2830
    const/16 v23, 0x0

    .line 2831
    .line 2832
    const/16 v24, 0x0

    .line 2833
    .line 2834
    const/16 v25, 0x0

    .line 2835
    .line 2836
    const/16 v28, 0x0

    .line 2837
    .line 2838
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2839
    .line 2840
    .line 2841
    move-object/from16 v15, v27

    .line 2842
    .line 2843
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 2844
    .line 2845
    .line 2846
    goto :goto_23

    .line 2847
    :cond_2a
    const v0, -0x7ee78297

    .line 2848
    .line 2849
    .line 2850
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2851
    .line 2852
    .line 2853
    invoke-static {v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v0

    .line 2857
    const/high16 v4, 0x41c00000    # 24.0f

    .line 2858
    .line 2859
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v0

    .line 2863
    invoke-static/range {v36 .. v36}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v4

    .line 2867
    const/4 v10, 0x6

    .line 2868
    const/4 v12, 0x0

    .line 2869
    invoke-static {v0, v4, v15, v10, v12}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 2870
    .line 2871
    .line 2872
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 2873
    .line 2874
    .line 2875
    :goto_23
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 2876
    .line 2877
    .line 2878
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 2879
    .line 2880
    .line 2881
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 2882
    .line 2883
    .line 2884
    goto :goto_25

    .line 2885
    :goto_24
    const v0, 0x68a13d04

    .line 2886
    .line 2887
    .line 2888
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2889
    .line 2890
    .line 2891
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 2892
    .line 2893
    .line 2894
    :goto_25
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2895
    .line 2896
    sget-object v0, Lsilent/youtube/Playback;->queue:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2897
    .line 2898
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 2899
    .line 2900
    .line 2901
    move-result v4

    .line 2902
    const/4 v10, 0x1

    .line 2903
    if-le v4, v10, :cond_32

    .line 2904
    .line 2905
    const v4, 0xba225f6

    .line 2906
    .line 2907
    .line 2908
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2909
    .line 2910
    .line 2911
    const/high16 v4, 0x41400000    # 12.0f

    .line 2912
    .line 2913
    invoke-static {v9, v4, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v2

    .line 2917
    invoke-static {v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v2

    .line 2921
    invoke-static/range {v33 .. v33}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v10

    .line 2925
    invoke-static {v2, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v2

    .line 2929
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v10

    .line 2933
    invoke-virtual {v10}, Lsilent/youtube/Palette;->getText-0d7_KjU()J

    .line 2934
    .line 2935
    .line 2936
    move-result-wide v10

    .line 2937
    const v14, 0x3da3d70a    # 0.08f

    .line 2938
    .line 2939
    .line 2940
    invoke-static {v10, v11, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 2941
    .line 2942
    .line 2943
    move-result-wide v10

    .line 2944
    invoke-static {v10, v11, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU$default(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v2

    .line 2948
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2949
    .line 2950
    .line 2951
    move-result v10

    .line 2952
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v11

    .line 2956
    if-nez v10, :cond_2b

    .line 2957
    .line 2958
    if-ne v11, v5, :cond_2c

    .line 2959
    .line 2960
    :cond_2b
    new-instance v11, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 2961
    .line 2962
    const/16 v5, 0x10

    .line 2963
    .line 2964
    invoke-direct {v11, v3, v5}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 2965
    .line 2966
    .line 2967
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2968
    .line 2969
    .line 2970
    :cond_2c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 2971
    .line 2972
    const/4 v3, 0x0

    .line 2973
    const/4 v12, 0x0

    .line 2974
    const/16 v14, 0xf

    .line 2975
    .line 2976
    invoke-static {v2, v12, v3, v11, v14}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v2

    .line 2980
    move/from16 v3, v36

    .line 2981
    .line 2982
    const/high16 v5, 0x40c00000    # 6.0f

    .line 2983
    .line 2984
    const/high16 v13, 0x41600000    # 14.0f

    .line 2985
    .line 2986
    invoke-static {v2, v13, v3, v5, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v2

    .line 2990
    const/16 v10, 0x30

    .line 2991
    .line 2992
    invoke-static {v8, v7, v15, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v5

    .line 2996
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    .line 2997
    .line 2998
    .line 2999
    move-result-wide v7

    .line 3000
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 3001
    .line 3002
    .line 3003
    move-result v7

    .line 3004
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v8

    .line 3008
    invoke-static {v15, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v2

    .line 3012
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v10

    .line 3016
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 3017
    .line 3018
    .line 3019
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    .line 3020
    .line 3021
    .line 3022
    move-result v11

    .line 3023
    if-eqz v11, :cond_2d

    .line 3024
    .line 3025
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 3026
    .line 3027
    .line 3028
    goto :goto_26

    .line 3029
    :cond_2d
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 3030
    .line 3031
    .line 3032
    :goto_26
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v10

    .line 3036
    invoke-static {v15, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3037
    .line 3038
    .line 3039
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v5

    .line 3043
    invoke-static {v15, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3044
    .line 3045
    .line 3046
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v5

    .line 3050
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v7

    .line 3054
    invoke-static {v15, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3055
    .line 3056
    .line 3057
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v5

    .line 3061
    invoke-static {v15, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 3062
    .line 3063
    .line 3064
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v5

    .line 3068
    invoke-static {v15, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3069
    .line 3070
    .line 3071
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt;->getPlaylistPlay()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v10

    .line 3075
    const/high16 v2, 0x41c00000    # 24.0f

    .line 3076
    .line 3077
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v12

    .line 3081
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v2

    .line 3085
    invoke-virtual {v2}, Lsilent/youtube/Palette;->getText-0d7_KjU()J

    .line 3086
    .line 3087
    .line 3088
    move-result-wide v13

    .line 3089
    const/16 v16, 0x1b0

    .line 3090
    .line 3091
    const/4 v11, 0x0

    .line 3092
    invoke-static/range {v10 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 3093
    .line 3094
    .line 3095
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3096
    .line 3097
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v23

    .line 3101
    const/16 v27, 0x0

    .line 3102
    .line 3103
    const/16 v28, 0xe

    .line 3104
    .line 3105
    const/16 v25, 0x0

    .line 3106
    .line 3107
    const/16 v26, 0x0

    .line 3108
    .line 3109
    move/from16 v24, v4

    .line 3110
    .line 3111
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v2

    .line 3115
    const/4 v12, 0x0

    .line 3116
    invoke-static {v6, v1, v15, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v1

    .line 3120
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    .line 3121
    .line 3122
    .line 3123
    move-result-wide v4

    .line 3124
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 3125
    .line 3126
    .line 3127
    move-result v4

    .line 3128
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v5

    .line 3132
    invoke-static {v15, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v2

    .line 3136
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v6

    .line 3140
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 3141
    .line 3142
    .line 3143
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    .line 3144
    .line 3145
    .line 3146
    move-result v7

    .line 3147
    if-eqz v7, :cond_2e

    .line 3148
    .line 3149
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 3150
    .line 3151
    .line 3152
    goto :goto_27

    .line 3153
    :cond_2e
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 3154
    .line 3155
    .line 3156
    :goto_27
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v6

    .line 3160
    invoke-static {v15, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3161
    .line 3162
    .line 3163
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v1

    .line 3167
    invoke-static {v15, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3168
    .line 3169
    .line 3170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v1

    .line 3174
    invoke-static {v15, v1, v15, v15, v2}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    .line 3175
    .line 3176
    .line 3177
    sget-object v1, Lsilent/youtube/Playback;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 3178
    .line 3179
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 3180
    .line 3181
    .line 3182
    move-result v1

    .line 3183
    const/16 v31, 0x1

    .line 3184
    .line 3185
    add-int/lit8 v1, v1, 0x1

    .line 3186
    .line 3187
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v1

    .line 3191
    check-cast v1, Lsilent/youtube/Video;

    .line 3192
    .line 3193
    if-eqz v1, :cond_2f

    .line 3194
    .line 3195
    invoke-virtual {v1}, Lsilent/youtube/Video;->getTitle()Ljava/lang/String;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v2

    .line 3199
    const-string v4, "\u0414\u0430\u043b\u0435\u0435: "

    .line 3200
    .line 3201
    invoke-static {v4, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v2

    .line 3205
    invoke-virtual {v1}, Lsilent/youtube/Video;->getTitle()Ljava/lang/String;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v4

    .line 3209
    const-string v5, "Next: "

    .line 3210
    .line 3211
    invoke-static {v5, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v4

    .line 3215
    invoke-virtual {v1}, Lsilent/youtube/Video;->getTitle()Ljava/lang/String;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v1

    .line 3219
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3220
    .line 3221
    const-string v6, "\u0414\u0430\u043b\u0456: "

    .line 3222
    .line 3223
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3224
    .line 3225
    .line 3226
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3227
    .line 3228
    .line 3229
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v1

    .line 3233
    invoke-static {v2, v4, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v1

    .line 3237
    :goto_28
    move-object v10, v1

    .line 3238
    goto :goto_29

    .line 3239
    :cond_2f
    const-string v1, "This is the last video"

    .line 3240
    .line 3241
    const-string v2, "\u0426\u0435 \u043e\u0441\u0442\u0430\u043d\u043d\u0454 \u0432\u0456\u0434\u0435\u043e"

    .line 3242
    .line 3243
    const-string v4, "\u042d\u0442\u043e \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0435\u0435 \u0432\u0438\u0434\u0435\u043e"

    .line 3244
    .line 3245
    invoke-static {v4, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v1

    .line 3249
    goto :goto_28

    .line 3250
    :goto_29
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 3251
    .line 3252
    .line 3253
    move-result-object v1

    .line 3254
    invoke-virtual {v1}, Lsilent/youtube/Palette;->getText-0d7_KjU()J

    .line 3255
    .line 3256
    .line 3257
    move-result-wide v12

    .line 3258
    invoke-static {}, Lsilent/youtube/Type;->getPill()Landroidx/compose/ui/text/TextStyle;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v26

    .line 3262
    const/16 v29, 0x6180

    .line 3263
    .line 3264
    const v30, 0x1affa

    .line 3265
    .line 3266
    .line 3267
    const/4 v11, 0x0

    .line 3268
    const/4 v14, 0x0

    .line 3269
    move-object/from16 v27, v15

    .line 3270
    .line 3271
    const-wide/16 v15, 0x0

    .line 3272
    .line 3273
    const-wide/16 v17, 0x0

    .line 3274
    .line 3275
    const/16 v19, 0x0

    .line 3276
    .line 3277
    const-wide/16 v20, 0x0

    .line 3278
    .line 3279
    const/16 v22, 0x2

    .line 3280
    .line 3281
    const/16 v23, 0x0

    .line 3282
    .line 3283
    const/16 v24, 0x1

    .line 3284
    .line 3285
    const/16 v25, 0x0

    .line 3286
    .line 3287
    const/16 v28, 0x0

    .line 3288
    .line 3289
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3290
    .line 3291
    .line 3292
    sget-object v1, Lsilent/youtube/Playback;->queueName$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 3293
    .line 3294
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v1

    .line 3298
    check-cast v1, Ljava/lang/String;

    .line 3299
    .line 3300
    if-nez v1, :cond_30

    .line 3301
    .line 3302
    const-string v1, "Queue"

    .line 3303
    .line 3304
    const-string v2, "\u0427\u0435\u0440\u0433\u0430"

    .line 3305
    .line 3306
    const-string v4, "\u041e\u0447\u0435\u0440\u0435\u0434\u044c"

    .line 3307
    .line 3308
    invoke-static {v4, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v1

    .line 3312
    :cond_30
    invoke-static {}, Lsilent/youtube/Playback;->getIndex()I

    .line 3313
    .line 3314
    .line 3315
    move-result v2

    .line 3316
    const/16 v31, 0x1

    .line 3317
    .line 3318
    add-int/lit8 v2, v2, 0x1

    .line 3319
    .line 3320
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 3321
    .line 3322
    .line 3323
    move-result v4

    .line 3324
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3325
    .line 3326
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3327
    .line 3328
    .line 3329
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3330
    .line 3331
    .line 3332
    const-string v2, " \u0438\u0437 "

    .line 3333
    .line 3334
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3335
    .line 3336
    .line 3337
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3338
    .line 3339
    .line 3340
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v2

    .line 3344
    invoke-static {}, Lsilent/youtube/Playback;->getIndex()I

    .line 3345
    .line 3346
    .line 3347
    move-result v4

    .line 3348
    add-int/lit8 v4, v4, 0x1

    .line 3349
    .line 3350
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 3351
    .line 3352
    .line 3353
    move-result v5

    .line 3354
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3355
    .line 3356
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3357
    .line 3358
    .line 3359
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3360
    .line 3361
    .line 3362
    const-string v4, " of "

    .line 3363
    .line 3364
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3365
    .line 3366
    .line 3367
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3368
    .line 3369
    .line 3370
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v4

    .line 3374
    invoke-static {}, Lsilent/youtube/Playback;->getIndex()I

    .line 3375
    .line 3376
    .line 3377
    move-result v5

    .line 3378
    add-int/lit8 v5, v5, 0x1

    .line 3379
    .line 3380
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 3381
    .line 3382
    .line 3383
    move-result v0

    .line 3384
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3385
    .line 3386
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3387
    .line 3388
    .line 3389
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3390
    .line 3391
    .line 3392
    const-string v5, " \u0437 "

    .line 3393
    .line 3394
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3395
    .line 3396
    .line 3397
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3398
    .line 3399
    .line 3400
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3401
    .line 3402
    .line 3403
    move-result-object v0

    .line 3404
    invoke-static {v2, v4, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3405
    .line 3406
    .line 3407
    move-result-object v0

    .line 3408
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 3409
    .line 3410
    .line 3411
    move-result-object v0

    .line 3412
    invoke-static {v0}, Lsilent/youtube/LookKt;->dots([Ljava/lang/String;)Ljava/lang/String;

    .line 3413
    .line 3414
    .line 3415
    move-result-object v10

    .line 3416
    invoke-static/range {v27 .. v27}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 3417
    .line 3418
    .line 3419
    move-result-object v0

    .line 3420
    invoke-virtual {v0}, Lsilent/youtube/Palette;->getText2-0d7_KjU()J

    .line 3421
    .line 3422
    .line 3423
    move-result-wide v12

    .line 3424
    invoke-static {}, Lsilent/youtube/Type;->getMeta()Landroidx/compose/ui/text/TextStyle;

    .line 3425
    .line 3426
    .line 3427
    move-result-object v26

    .line 3428
    const/16 v29, 0x0

    .line 3429
    .line 3430
    const v30, 0x1fffa

    .line 3431
    .line 3432
    .line 3433
    const/4 v11, 0x0

    .line 3434
    const/4 v14, 0x0

    .line 3435
    const-wide/16 v15, 0x0

    .line 3436
    .line 3437
    const-wide/16 v17, 0x0

    .line 3438
    .line 3439
    const/16 v19, 0x0

    .line 3440
    .line 3441
    const-wide/16 v20, 0x0

    .line 3442
    .line 3443
    const/16 v22, 0x0

    .line 3444
    .line 3445
    const/16 v23, 0x0

    .line 3446
    .line 3447
    const/16 v24, 0x0

    .line 3448
    .line 3449
    const/16 v25, 0x0

    .line 3450
    .line 3451
    const/16 v28, 0x0

    .line 3452
    .line 3453
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3454
    .line 3455
    .line 3456
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 3457
    .line 3458
    .line 3459
    sget-object v0, Lkotlin/ResultKt;->_expandMore:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3460
    .line 3461
    if-eqz v0, :cond_31

    .line 3462
    .line 3463
    :goto_2a
    move-object v10, v0

    .line 3464
    goto/16 :goto_2b

    .line 3465
    .line 3466
    :cond_31
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 3467
    .line 3468
    const/16 v18, 0x0

    .line 3469
    .line 3470
    const/16 v20, 0x60

    .line 3471
    .line 3472
    const-string v11, "Rounded.ExpandMore"

    .line 3473
    .line 3474
    const/high16 v12, 0x41c00000    # 24.0f

    .line 3475
    .line 3476
    const/high16 v13, 0x41c00000    # 24.0f

    .line 3477
    .line 3478
    const/high16 v14, 0x41c00000    # 24.0f

    .line 3479
    .line 3480
    const/high16 v15, 0x41c00000    # 24.0f

    .line 3481
    .line 3482
    const-wide/16 v16, 0x0

    .line 3483
    .line 3484
    const/16 v19, 0x0

    .line 3485
    .line 3486
    invoke-direct/range {v10 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 3487
    .line 3488
    .line 3489
    sget v0, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 3490
    .line 3491
    new-instance v13, Landroidx/compose/ui/graphics/SolidColor;

    .line 3492
    .line 3493
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 3494
    .line 3495
    invoke-direct {v13, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 3496
    .line 3497
    .line 3498
    new-instance v14, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 3499
    .line 3500
    invoke-direct {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 3501
    .line 3502
    .line 3503
    const v0, 0x417e147b    # 15.88f

    .line 3504
    .line 3505
    .line 3506
    const v1, 0x4114a3d7    # 9.29f

    .line 3507
    .line 3508
    .line 3509
    invoke-virtual {v14, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 3510
    .line 3511
    .line 3512
    const/high16 v0, 0x41400000    # 12.0f

    .line 3513
    .line 3514
    const v2, 0x4152b852    # 13.17f

    .line 3515
    .line 3516
    .line 3517
    invoke-virtual {v14, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 3518
    .line 3519
    .line 3520
    const v0, 0x4101eb85    # 8.12f

    .line 3521
    .line 3522
    .line 3523
    invoke-virtual {v14, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 3524
    .line 3525
    .line 3526
    const v19, -0x404b851f    # -1.41f

    .line 3527
    .line 3528
    .line 3529
    const/16 v20, 0x0

    .line 3530
    .line 3531
    const v15, -0x413851ec    # -0.39f

    .line 3532
    .line 3533
    .line 3534
    const v16, -0x413851ec    # -0.39f

    .line 3535
    .line 3536
    .line 3537
    const v17, -0x407d70a4    # -1.02f

    .line 3538
    .line 3539
    .line 3540
    const v18, -0x413851ec    # -0.39f

    .line 3541
    .line 3542
    .line 3543
    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 3544
    .line 3545
    .line 3546
    const/16 v19, 0x0

    .line 3547
    .line 3548
    const v20, 0x3fb47ae1    # 1.41f

    .line 3549
    .line 3550
    .line 3551
    const v16, 0x3ec7ae14    # 0.39f

    .line 3552
    .line 3553
    .line 3554
    const v17, -0x413851ec    # -0.39f

    .line 3555
    .line 3556
    .line 3557
    const v18, 0x3f828f5c    # 1.02f

    .line 3558
    .line 3559
    .line 3560
    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 3561
    .line 3562
    .line 3563
    const v0, 0x4092e148    # 4.59f

    .line 3564
    .line 3565
    .line 3566
    invoke-virtual {v14, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 3567
    .line 3568
    .line 3569
    const v19, 0x3fb47ae1    # 1.41f

    .line 3570
    .line 3571
    .line 3572
    const/16 v20, 0x0

    .line 3573
    .line 3574
    const v15, 0x3ec7ae14    # 0.39f

    .line 3575
    .line 3576
    .line 3577
    const v17, 0x3f828f5c    # 1.02f

    .line 3578
    .line 3579
    .line 3580
    const v18, 0x3ec7ae14    # 0.39f

    .line 3581
    .line 3582
    .line 3583
    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 3584
    .line 3585
    .line 3586
    const v1, -0x3f6d1eb8    # -4.59f

    .line 3587
    .line 3588
    .line 3589
    invoke-virtual {v14, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 3590
    .line 3591
    .line 3592
    const/16 v19, 0x0

    .line 3593
    .line 3594
    const v20, -0x404b851f    # -1.41f

    .line 3595
    .line 3596
    .line 3597
    const v16, -0x413851ec    # -0.39f

    .line 3598
    .line 3599
    .line 3600
    const v17, 0x3ec7ae14    # 0.39f

    .line 3601
    .line 3602
    .line 3603
    const v18, -0x407d70a4    # -1.02f

    .line 3604
    .line 3605
    .line 3606
    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 3607
    .line 3608
    .line 3609
    const v19, -0x404a3d71    # -1.42f

    .line 3610
    .line 3611
    .line 3612
    const/16 v20, 0x0

    .line 3613
    .line 3614
    const v15, -0x413851ec    # -0.39f

    .line 3615
    .line 3616
    .line 3617
    const v16, -0x413d70a4    # -0.38f

    .line 3618
    .line 3619
    .line 3620
    const v17, -0x407c28f6    # -1.03f

    .line 3621
    .line 3622
    .line 3623
    const v18, -0x413851ec    # -0.39f

    .line 3624
    .line 3625
    .line 3626
    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 3627
    .line 3628
    .line 3629
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 3630
    .line 3631
    .line 3632
    iget-object v11, v14, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 3633
    .line 3634
    const/4 v12, 0x0

    .line 3635
    const/4 v14, 0x0

    .line 3636
    const/high16 v15, 0x3f800000    # 1.0f

    .line 3637
    .line 3638
    const/16 v16, 0x0

    .line 3639
    .line 3640
    const/16 v17, 0x2

    .line 3641
    .line 3642
    const/high16 v18, 0x3f800000    # 1.0f

    .line 3643
    .line 3644
    invoke-static/range {v10 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 3645
    .line 3646
    .line 3647
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3648
    .line 3649
    .line 3650
    move-result-object v0

    .line 3651
    sput-object v0, Lkotlin/ResultKt;->_expandMore:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3652
    .line 3653
    goto/16 :goto_2a

    .line 3654
    .line 3655
    :goto_2b
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3656
    .line 3657
    .line 3658
    move-result-object v12

    .line 3659
    invoke-static/range {v27 .. v27}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 3660
    .line 3661
    .line 3662
    move-result-object v0

    .line 3663
    invoke-virtual {v0}, Lsilent/youtube/Palette;->getText-0d7_KjU()J

    .line 3664
    .line 3665
    .line 3666
    move-result-wide v13

    .line 3667
    const/16 v16, 0x1b0

    .line 3668
    .line 3669
    const/4 v11, 0x0

    .line 3670
    move-object/from16 v15, v27

    .line 3671
    .line 3672
    invoke-static/range {v10 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 3673
    .line 3674
    .line 3675
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 3676
    .line 3677
    .line 3678
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 3679
    .line 3680
    .line 3681
    goto :goto_2c

    .line 3682
    :cond_32
    const v0, 0x68b53fc4

    .line 3683
    .line 3684
    .line 3685
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3686
    .line 3687
    .line 3688
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 3689
    .line 3690
    .line 3691
    :goto_2c
    const/high16 v0, 0x41200000    # 10.0f

    .line 3692
    .line 3693
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3694
    .line 3695
    .line 3696
    move-result-object v0

    .line 3697
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3698
    .line 3699
    .line 3700
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 3701
    .line 3702
    .line 3703
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 3704
    .line 3705
    .line 3706
    goto :goto_2d

    .line 3707
    :cond_33
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3708
    .line 3709
    .line 3710
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3711
    .line 3712
    return-object v0
.end method
