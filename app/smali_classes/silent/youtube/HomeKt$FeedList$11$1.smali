.class public final synthetic Lsilent/youtube/HomeKt$FeedList$11$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lsilent/youtube/HomeKt$FeedList$11$1;->$r8$classId:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/HomeKt$FeedList$11$1;->$r8$classId:I

    .line 4
    .line 5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsilent/youtube/Feed;

    .line 13
    .line 14
    invoke-virtual {v0}, Lsilent/youtube/Feed;->more()V

    .line 15
    .line 16
    .line 17
    return-object v3

    .line 18
    :pswitch_0
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lsilent/youtube/Feed;

    .line 21
    .line 22
    invoke-virtual {v0}, Lsilent/youtube/Feed;->refresh()V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_1
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lsilent/youtube/Talk;

    .line 29
    .line 30
    invoke-virtual {v0}, Lsilent/youtube/Talk;->getDone()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lsilent/youtube/Talk;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lsilent/youtube/Talk;->load()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v3

    .line 48
    :pswitch_2
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lsilent/youtube/Talk;

    .line 51
    .line 52
    invoke-virtual {v0}, Lsilent/youtube/Talk;->getDone()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-object v1, v0, Lsilent/youtube/Talk;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lsilent/youtube/Talk;->load()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-object v3

    .line 70
    :pswitch_3
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lsilent/youtube/Talk;

    .line 73
    .line 74
    invoke-virtual {v0}, Lsilent/youtube/Talk;->start()V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :pswitch_4
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lsilent/youtube/Line;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lsilent/youtube/Line;->more()V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :pswitch_5
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lsilent/youtube/Feed;

    .line 92
    .line 93
    invoke-virtual {v0}, Lsilent/youtube/Feed;->refresh()V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_6
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lsilent/youtube/Feed;

    .line 100
    .line 101
    invoke-virtual {v0}, Lsilent/youtube/Feed;->more()V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :pswitch_7
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lsilent/youtube/Feed;

    .line 108
    .line 109
    invoke-virtual {v0}, Lsilent/youtube/Feed;->refresh()V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_8
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lsilent/youtube/Feed;

    .line 116
    .line 117
    invoke-virtual {v0}, Lsilent/youtube/Feed;->refresh()V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :pswitch_9
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lsilent/youtube/Feed;

    .line 124
    .line 125
    invoke-virtual {v0}, Lsilent/youtube/Feed;->more()V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :pswitch_a
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lsilent/youtube/Feed;

    .line 132
    .line 133
    invoke-virtual {v0}, Lsilent/youtube/Feed;->refresh()V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_b
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lsilent/youtube/Feed;

    .line 140
    .line 141
    invoke-virtual {v0}, Lsilent/youtube/Feed;->more()V

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :pswitch_c
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lsilent/youtube/Feed;

    .line 148
    .line 149
    invoke-virtual {v0}, Lsilent/youtube/Feed;->refresh()V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :pswitch_d
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroidx/room/RoomDatabase;

    .line 156
    .line 157
    invoke-static {v0}, Landroidx/room/RoomDatabase;->access$onClosed(Landroidx/room/RoomDatabase;)V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :pswitch_e
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Landroid/view/View;

    .line 164
    .line 165
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    .line 167
    const/16 v3, 0x1e

    .line 168
    .line 169
    if-lt v1, v3, :cond_2

    .line 170
    .line 171
    invoke-static {v0}, Landroidx/core/os/BuildCompat$Api30Impl;->setImportantForContentCapture(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    const/16 v3, 0x1d

    .line 175
    .line 176
    if-lt v1, v3, :cond_4

    .line 177
    .line 178
    invoke-static {v0}, Lcoil3/decode/StaticImageDecoderKt;->getContentCaptureSession(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-nez v1, :cond_3

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    new-instance v2, Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;

    .line 186
    .line 187
    invoke-direct {v2, v1, v0}, Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .line 192
    :goto_1
    return-object v2

    .line 193
    :pswitch_f
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 196
    .line 197
    iget-object v1, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->focusTargetNodes:Landroidx/collection/MutableScatterSet;

    .line 198
    .line 199
    iget-object v4, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->focusEventNodes:Landroidx/collection/MutableScatterSet;

    .line 200
    .line 201
    iget-object v5, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 202
    .line 203
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v7, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 208
    .line 209
    const/16 v15, 0x8

    .line 210
    .line 211
    if-nez v6, :cond_9

    .line 212
    .line 213
    iget-object v6, v4, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 214
    .line 215
    const-wide/16 v17, 0x80

    .line 216
    .line 217
    iget-object v8, v4, Landroidx/collection/ScatterSet;->metadata:[J

    .line 218
    .line 219
    array-length v9, v8

    .line 220
    add-int/lit8 v9, v9, -0x2

    .line 221
    .line 222
    if-ltz v9, :cond_8

    .line 223
    .line 224
    const/16 p0, 0x7

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    const-wide/16 v19, 0xff

    .line 228
    .line 229
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    :goto_2
    aget-wide v12, v8, v10

    .line 235
    .line 236
    move-object v11, v3

    .line 237
    not-long v2, v12

    .line 238
    shl-long v2, v2, p0

    .line 239
    .line 240
    and-long/2addr v2, v12

    .line 241
    and-long v2, v2, v21

    .line 242
    .line 243
    cmp-long v2, v2, v21

    .line 244
    .line 245
    if-eqz v2, :cond_7

    .line 246
    .line 247
    sub-int v2, v10, v9

    .line 248
    .line 249
    not-int v2, v2

    .line 250
    ushr-int/lit8 v2, v2, 0x1f

    .line 251
    .line 252
    rsub-int/lit8 v2, v2, 0x8

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    :goto_3
    if-ge v3, v2, :cond_6

    .line 256
    .line 257
    and-long v23, v12, v19

    .line 258
    .line 259
    cmp-long v16, v23, v17

    .line 260
    .line 261
    if-gez v16, :cond_5

    .line 262
    .line 263
    shl-int/lit8 v16, v10, 0x3

    .line 264
    .line 265
    add-int v16, v16, v3

    .line 266
    .line 267
    aget-object v16, v6, v16

    .line 268
    .line 269
    move-object/from16 v14, v16

    .line 270
    .line 271
    check-cast v14, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 272
    .line 273
    invoke-interface {v14, v7}, Landroidx/compose/ui/focus/FocusEventModifierNode;->onFocusEvent(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 274
    .line 275
    .line 276
    :cond_5
    shr-long/2addr v12, v15

    .line 277
    add-int/lit8 v3, v3, 0x1

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_6
    if-ne v2, v15, :cond_16

    .line 281
    .line 282
    :cond_7
    if-eq v10, v9, :cond_16

    .line 283
    .line 284
    add-int/lit8 v10, v10, 0x1

    .line 285
    .line 286
    move-object v3, v11

    .line 287
    goto :goto_2

    .line 288
    :cond_8
    move-object v11, v3

    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :cond_9
    move-object v11, v3

    .line 292
    const/16 p0, 0x7

    .line 293
    .line 294
    const-wide/16 v17, 0x80

    .line 295
    .line 296
    const-wide/16 v19, 0xff

    .line 297
    .line 298
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    iget-boolean v2, v6, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 304
    .line 305
    if-eqz v2, :cond_16

    .line 306
    .line 307
    invoke-virtual {v1, v6}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_a

    .line 312
    .line 313
    invoke-virtual {v6}, Landroidx/compose/ui/focus/FocusTargetNode;->invalidateFocus$ui()V

    .line 314
    .line 315
    .line 316
    :cond_a
    invoke-virtual {v6}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-object v3, v6, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 321
    .line 322
    iget-boolean v3, v3, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 323
    .line 324
    if-nez v3, :cond_b

    .line 325
    .line 326
    const-string/jumbo v3, "visitAncestors called on an unattached node"

    .line 327
    .line 328
    .line 329
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_b
    iget-object v3, v6, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 333
    .line 334
    invoke-static {v6}, Landroidx/compose/ui/node/HitTestResultKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    const/4 v8, 0x0

    .line 339
    :goto_4
    if-eqz v6, :cond_12

    .line 340
    .line 341
    iget-object v9, v6, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 342
    .line 343
    iget-object v9, v9, Landroidx/compose/ui/node/NodeChain;->head:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v9, Landroidx/compose/ui/Modifier$Node;

    .line 346
    .line 347
    iget v9, v9, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 348
    .line 349
    and-int/lit16 v9, v9, 0x1400

    .line 350
    .line 351
    if-eqz v9, :cond_10

    .line 352
    .line 353
    :goto_5
    if-eqz v3, :cond_10

    .line 354
    .line 355
    iget v9, v3, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 356
    .line 357
    and-int/lit16 v10, v9, 0x1400

    .line 358
    .line 359
    if-eqz v10, :cond_f

    .line 360
    .line 361
    and-int/lit16 v9, v9, 0x400

    .line 362
    .line 363
    if-eqz v9, :cond_c

    .line 364
    .line 365
    add-int/lit8 v8, v8, 0x1

    .line 366
    .line 367
    :cond_c
    instance-of v9, v3, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 368
    .line 369
    if-eqz v9, :cond_f

    .line 370
    .line 371
    invoke-virtual {v4, v3}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-nez v9, :cond_d

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_d
    const/4 v9, 0x1

    .line 379
    if-gt v8, v9, :cond_e

    .line 380
    .line 381
    move-object v9, v3

    .line 382
    check-cast v9, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 383
    .line 384
    invoke-interface {v9, v2}, Landroidx/compose/ui/focus/FocusEventModifierNode;->onFocusEvent(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_e
    move-object v9, v3

    .line 389
    check-cast v9, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 390
    .line 391
    sget-object v10, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 392
    .line 393
    invoke-interface {v9, v10}, Landroidx/compose/ui/focus/FocusEventModifierNode;->onFocusEvent(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 394
    .line 395
    .line 396
    :goto_6
    invoke-virtual {v4, v3}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_f
    :goto_7
    iget-object v3, v3, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_10
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-eqz v6, :cond_11

    .line 407
    .line 408
    iget-object v3, v6, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 409
    .line 410
    if-eqz v3, :cond_11

    .line 411
    .line 412
    iget-object v3, v3, Landroidx/compose/ui/node/NodeChain;->tail:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v3, Landroidx/compose/ui/node/TailModifierNode;

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_11
    const/4 v3, 0x0

    .line 418
    goto :goto_4

    .line 419
    :cond_12
    iget-object v2, v4, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 420
    .line 421
    iget-object v3, v4, Landroidx/collection/ScatterSet;->metadata:[J

    .line 422
    .line 423
    array-length v6, v3

    .line 424
    add-int/lit8 v6, v6, -0x2

    .line 425
    .line 426
    if-ltz v6, :cond_16

    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    :goto_8
    aget-wide v9, v3, v8

    .line 430
    .line 431
    not-long v12, v9

    .line 432
    shl-long v12, v12, p0

    .line 433
    .line 434
    and-long/2addr v12, v9

    .line 435
    and-long v12, v12, v21

    .line 436
    .line 437
    cmp-long v12, v12, v21

    .line 438
    .line 439
    if-eqz v12, :cond_15

    .line 440
    .line 441
    sub-int v12, v8, v6

    .line 442
    .line 443
    not-int v12, v12

    .line 444
    ushr-int/lit8 v12, v12, 0x1f

    .line 445
    .line 446
    rsub-int/lit8 v12, v12, 0x8

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    :goto_9
    if-ge v13, v12, :cond_14

    .line 450
    .line 451
    and-long v24, v9, v19

    .line 452
    .line 453
    cmp-long v14, v24, v17

    .line 454
    .line 455
    if-gez v14, :cond_13

    .line 456
    .line 457
    shl-int/lit8 v14, v8, 0x3

    .line 458
    .line 459
    add-int/2addr v14, v13

    .line 460
    aget-object v14, v2, v14

    .line 461
    .line 462
    check-cast v14, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 463
    .line 464
    invoke-interface {v14, v7}, Landroidx/compose/ui/focus/FocusEventModifierNode;->onFocusEvent(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 465
    .line 466
    .line 467
    :cond_13
    shr-long/2addr v9, v15

    .line 468
    add-int/lit8 v13, v13, 0x1

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_14
    if-ne v12, v15, :cond_16

    .line 472
    .line 473
    :cond_15
    if-eq v8, v6, :cond_16

    .line 474
    .line 475
    add-int/lit8 v8, v8, 0x1

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_16
    :goto_a
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-eqz v2, :cond_17

    .line 483
    .line 484
    iget-object v2, v5, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 485
    .line 486
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-ne v2, v7, :cond_18

    .line 491
    .line 492
    :cond_17
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearOwnerFocus()V

    .line 493
    .line 494
    .line 495
    :cond_18
    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 499
    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    iput-boolean v14, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->isInvalidationScheduled:Z

    .line 503
    .line 504
    return-object v11

    .line 505
    :pswitch_10
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 508
    .line 509
    invoke-interface {v0}, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;->data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :pswitch_11
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Landroidx/compose/foundation/FocusableNode;

    .line 517
    .line 518
    iget-object v0, v0, Landroidx/compose/foundation/FocusableNode;->focusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 519
    .line 520
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :pswitch_12
    move-object v11, v3

    .line 530
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lsilent/youtube/Feed;

    .line 533
    .line 534
    invoke-virtual {v0}, Lsilent/youtube/Feed;->more()V

    .line 535
    .line 536
    .line 537
    return-object v11

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
