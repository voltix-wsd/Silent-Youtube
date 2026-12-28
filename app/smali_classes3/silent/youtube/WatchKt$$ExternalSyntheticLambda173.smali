.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;->$r8$classId:I

    .line 2
    .line 3
    iput-object p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;->f$2:I

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;II)V
    .locals 0

    .line 13
    iput p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;->f$1:Ljava/lang/Object;

    iput p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;->f$2:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;->$r8$classId:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    iget v9, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;->f$2:I

    .line 18
    .line 19
    iget-object v10, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;->f$1:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;->f$0:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;

    .line 27
    .line 28
    check-cast v10, Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 33
    .line 34
    iget-object v0, v0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;->__converters:Lokio/Path$Companion;

    .line 35
    .line 36
    const-string v0, "\n        SELECT uid, stream_type, textual_upload_date, upload_date, is_upload_date_approximation, duration \n        FROM streams WHERE url = ? AND service_id = ?\n        "

    .line 37
    .line 38
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v10, :cond_0

    .line 43
    .line 44
    :try_start_0
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_0
    invoke-interface {v1, v7, v10}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    int-to-long v2, v9

    .line 55
    invoke-interface {v1, v5, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    move-object v0, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-static {v0}, Lokio/Path$Companion;->streamTypeOf(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    move-object v5, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :goto_2
    const/4 v6, 0x3

    .line 98
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    move-object v6, v2

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :goto_3
    invoke-static {v6}, Lokio/Path$Companion;->offsetDateTimeFromTimestamp(Ljava/lang/Long;)Lj$/time/OffsetDateTime;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/4 v9, 0x4

    .line 119
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_4

    .line 124
    .line 125
    move-object v9, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    long-to-int v9, v9

    .line 132
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    :goto_4
    if-nez v9, :cond_5

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_5
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move v7, v8

    .line 147
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_6
    const/4 v7, 0x5

    .line 152
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    new-instance v9, Lorg/schabi/newpipe/database/stream/dao/StreamDAO$StreamCompareFeed;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-wide v3, v9, Lorg/schabi/newpipe/database/stream/dao/StreamDAO$StreamCompareFeed;->uid:J

    .line 165
    .line 166
    iput-object v0, v9, Lorg/schabi/newpipe/database/stream/dao/StreamDAO$StreamCompareFeed;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 167
    .line 168
    iput-object v5, v9, Lorg/schabi/newpipe/database/stream/dao/StreamDAO$StreamCompareFeed;->textualUploadDate:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v6, v9, Lorg/schabi/newpipe/database/stream/dao/StreamDAO$StreamCompareFeed;->uploadDate:Lj$/time/OffsetDateTime;

    .line 171
    .line 172
    iput-object v2, v9, Lorg/schabi/newpipe/database/stream/dao/StreamDAO$StreamCompareFeed;->isUploadDateApproximation:Ljava/lang/Boolean;

    .line 173
    .line 174
    iput-wide v7, v9, Lorg/schabi/newpipe/database/stream/dao/StreamDAO$StreamCompareFeed;->duration:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    move-object v2, v9

    .line 177
    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :pswitch_0
    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 186
    .line 187
    check-cast v10, Landroidx/collection/MutableObjectIntMap;

    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Landroidx/compose/runtime/Composition;

    .line 192
    .line 193
    iget v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->currentToken:I

    .line 194
    .line 195
    if-ne v2, v9, :cond_10

    .line 196
    .line 197
    iget-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedInstances:Landroidx/collection/MutableObjectIntMap;

    .line 198
    .line 199
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_10

    .line 204
    .line 205
    instance-of v2, v1, Landroidx/compose/runtime/CompositionImpl;

    .line 206
    .line 207
    if-eqz v2, :cond_10

    .line 208
    .line 209
    iget-object v2, v10, Landroidx/collection/MutableObjectIntMap;->metadata:[J

    .line 210
    .line 211
    array-length v3, v2

    .line 212
    sub-int/2addr v3, v5

    .line 213
    if-ltz v3, :cond_10

    .line 214
    .line 215
    move v4, v8

    .line 216
    :goto_8
    aget-wide v11, v2, v4

    .line 217
    .line 218
    not-long v13, v11

    .line 219
    const/4 v5, 0x7

    .line 220
    shl-long/2addr v13, v5

    .line 221
    and-long/2addr v13, v11

    .line 222
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    and-long/2addr v13, v15

    .line 228
    cmp-long v5, v13, v15

    .line 229
    .line 230
    if-eqz v5, :cond_f

    .line 231
    .line 232
    sub-int v5, v4, v3

    .line 233
    .line 234
    not-int v5, v5

    .line 235
    ushr-int/lit8 v5, v5, 0x1f

    .line 236
    .line 237
    const/16 v13, 0x8

    .line 238
    .line 239
    rsub-int/lit8 v5, v5, 0x8

    .line 240
    .line 241
    move v14, v8

    .line 242
    :goto_9
    if-ge v14, v5, :cond_e

    .line 243
    .line 244
    const-wide/16 v15, 0xff

    .line 245
    .line 246
    and-long/2addr v15, v11

    .line 247
    const-wide/16 v17, 0x80

    .line 248
    .line 249
    cmp-long v15, v15, v17

    .line 250
    .line 251
    if-gez v15, :cond_c

    .line 252
    .line 253
    shl-int/lit8 v15, v4, 0x3

    .line 254
    .line 255
    add-int/2addr v15, v14

    .line 256
    move/from16 v16, v7

    .line 257
    .line 258
    iget-object v7, v10, Landroidx/collection/MutableObjectIntMap;->keys:[Ljava/lang/Object;

    .line 259
    .line 260
    aget-object v7, v7, v15

    .line 261
    .line 262
    iget-object v8, v10, Landroidx/collection/MutableObjectIntMap;->values:[I

    .line 263
    .line 264
    aget v8, v8, v15

    .line 265
    .line 266
    if-eq v8, v9, :cond_8

    .line 267
    .line 268
    move/from16 v8, v16

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_8
    const/4 v8, 0x0

    .line 272
    :goto_a
    if-eqz v8, :cond_a

    .line 273
    .line 274
    move/from16 p0, v13

    .line 275
    .line 276
    move-object v13, v1

    .line 277
    check-cast v13, Landroidx/compose/runtime/CompositionImpl;

    .line 278
    .line 279
    move-object/from16 p1, v1

    .line 280
    .line 281
    iget-object v1, v13, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    .line 282
    .line 283
    invoke-static {v1, v7, v0}, Lkotlin/io/ByteStreamsKt;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-object/from16 v18, v2

    .line 287
    .line 288
    instance-of v2, v7, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 289
    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    move-object v2, v7

    .line 293
    check-cast v2, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Landroidx/collection/MutableScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_9

    .line 300
    .line 301
    iget-object v1, v13, Landroidx/compose/runtime/CompositionImpl;->derivedStates:Landroidx/collection/MutableScatterMap;

    .line 302
    .line 303
    invoke-static {v1, v2}, Lkotlin/io/ByteStreamsKt;->removeScope-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    iget-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedDependencies:Landroidx/collection/MutableScatterMap;

    .line 307
    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    invoke-virtual {v1, v7}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_a
    move-object/from16 p1, v1

    .line 315
    .line 316
    move-object/from16 v18, v2

    .line 317
    .line 318
    move/from16 p0, v13

    .line 319
    .line 320
    :cond_b
    :goto_b
    if-eqz v8, :cond_d

    .line 321
    .line 322
    invoke-virtual {v10, v15}, Landroidx/collection/MutableObjectIntMap;->removeValueAt(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_c
    move-object/from16 p1, v1

    .line 327
    .line 328
    move-object/from16 v18, v2

    .line 329
    .line 330
    move/from16 v16, v7

    .line 331
    .line 332
    move/from16 p0, v13

    .line 333
    .line 334
    :cond_d
    :goto_c
    shr-long v11, v11, p0

    .line 335
    .line 336
    add-int/lit8 v14, v14, 0x1

    .line 337
    .line 338
    move/from16 v13, p0

    .line 339
    .line 340
    move-object/from16 v1, p1

    .line 341
    .line 342
    move/from16 v7, v16

    .line 343
    .line 344
    move-object/from16 v2, v18

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    goto :goto_9

    .line 348
    :cond_e
    move-object/from16 p1, v1

    .line 349
    .line 350
    move-object/from16 v18, v2

    .line 351
    .line 352
    move/from16 v16, v7

    .line 353
    .line 354
    move v1, v13

    .line 355
    if-ne v5, v1, :cond_10

    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_f
    move-object/from16 p1, v1

    .line 359
    .line 360
    move-object/from16 v18, v2

    .line 361
    .line 362
    move/from16 v16, v7

    .line 363
    .line 364
    :goto_d
    if-eq v4, v3, :cond_10

    .line 365
    .line 366
    add-int/lit8 v4, v4, 0x1

    .line 367
    .line 368
    move-object/from16 v1, p1

    .line 369
    .line 370
    move/from16 v7, v16

    .line 371
    .line 372
    move-object/from16 v2, v18

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    goto/16 :goto_8

    .line 376
    .line 377
    :cond_10
    return-object v6

    .line 378
    :pswitch_1
    move/from16 v16, v7

    .line 379
    .line 380
    check-cast v0, Ljava/lang/String;

    .line 381
    .line 382
    check-cast v10, Ljava/util/List;

    .line 383
    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 387
    .line 388
    iget-object v5, v1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->composition:Landroidx/compose/ui/text/TextRange;

    .line 389
    .line 390
    if-eqz v5, :cond_11

    .line 391
    .line 392
    iget-wide v7, v5, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 393
    .line 394
    shr-long v4, v7, v4

    .line 395
    .line 396
    long-to-int v4, v4

    .line 397
    and-long/2addr v2, v7

    .line 398
    long-to-int v2, v2

    .line 399
    invoke-static {v1, v4, v2, v0}, Landroidx/compose/foundation/text/input/internal/MathUtilsKt;->imeReplace(Landroidx/compose/foundation/text/input/TextFieldBuffer;IILjava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-lez v2, :cond_12

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    add-int/2addr v2, v4

    .line 413
    invoke-virtual {v1, v10, v4, v2}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setComposition$foundation(Ljava/util/List;II)V

    .line 414
    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_11
    iget-wide v2, v1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 418
    .line 419
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    iget-wide v3, v1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 424
    .line 425
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-static {v1, v2, v3, v0}, Landroidx/compose/foundation/text/input/internal/MathUtilsKt;->imeReplace(Landroidx/compose/foundation/text/input/TextFieldBuffer;IILjava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-lez v3, :cond_12

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    add-int/2addr v3, v2

    .line 443
    invoke-virtual {v1, v10, v2, v3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setComposition$foundation(Ljava/util/List;II)V

    .line 444
    .line 445
    .line 446
    :cond_12
    :goto_e
    iget-wide v2, v1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 447
    .line 448
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-lez v9, :cond_13

    .line 453
    .line 454
    add-int/2addr v2, v9

    .line 455
    add-int/lit8 v2, v2, -0x1

    .line 456
    .line 457
    goto :goto_f

    .line 458
    :cond_13
    add-int/2addr v2, v9

    .line 459
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    sub-int/2addr v2, v0

    .line 464
    :goto_f
    iget-object v0, v1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 465
    .line 466
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    const/4 v3, 0x0

    .line 471
    invoke-static {v2, v3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-static {v0, v0}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 476
    .line 477
    .line 478
    move-result-wide v2

    .line 479
    invoke-virtual {v1, v2, v3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setSelection-5zc-tL8(J)V

    .line 480
    .line 481
    .line 482
    return-object v6

    .line 483
    :pswitch_2
    move/from16 v16, v7

    .line 484
    .line 485
    check-cast v0, Landroidx/compose/foundation/ScrollNode;

    .line 486
    .line 487
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 488
    .line 489
    move-object/from16 v1, p1

    .line 490
    .line 491
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 492
    .line 493
    iget-object v2, v0, Landroidx/compose/foundation/ScrollNode;->state:Landroidx/compose/foundation/ScrollState;

    .line 494
    .line 495
    iget-object v2, v2, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 496
    .line 497
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-gez v3, :cond_14

    .line 502
    .line 503
    const/4 v3, 0x0

    .line 504
    :cond_14
    if-le v3, v9, :cond_15

    .line 505
    .line 506
    goto :goto_10

    .line 507
    :cond_15
    move v9, v3

    .line 508
    :goto_10
    neg-int v3, v9

    .line 509
    iget-boolean v0, v0, Landroidx/compose/foundation/ScrollNode;->isVertical:Z

    .line 510
    .line 511
    if-eqz v0, :cond_16

    .line 512
    .line 513
    const/4 v2, 0x0

    .line 514
    goto :goto_11

    .line 515
    :cond_16
    move v2, v3

    .line 516
    :goto_11
    if-eqz v0, :cond_17

    .line 517
    .line 518
    :goto_12
    move/from16 v0, v16

    .line 519
    .line 520
    goto :goto_13

    .line 521
    :cond_17
    const/4 v3, 0x0

    .line 522
    goto :goto_12

    .line 523
    :goto_13
    iput-boolean v0, v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->motionFrameOfReferencePlacement:Z

    .line 524
    .line 525
    invoke-static {v1, v10, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 526
    .line 527
    .line 528
    const/4 v3, 0x0

    .line 529
    iput-boolean v3, v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->motionFrameOfReferencePlacement:Z

    .line 530
    .line 531
    return-object v6

    .line 532
    :pswitch_3
    move-object v8, v0

    .line 533
    check-cast v8, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 534
    .line 535
    check-cast v10, Lorg/schabi/newpipe/extractor/stream/Frameset;

    .line 536
    .line 537
    move-object/from16 v7, p1

    .line 538
    .line 539
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 540
    .line 541
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iget-object v0, v8, Landroidx/compose/ui/graphics/AndroidImageBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 545
    .line 546
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-virtual {v10}, Lorg/schabi/newpipe/extractor/stream/Frameset;->getFramesPerPageX()I

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    div-int/2addr v1, v5

    .line 555
    invoke-virtual {v10}, Lorg/schabi/newpipe/extractor/stream/Frameset;->getFrameHeight()I

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    if-le v5, v11, :cond_18

    .line 564
    .line 565
    move v5, v11

    .line 566
    :cond_18
    invoke-virtual {v10}, Lorg/schabi/newpipe/extractor/stream/Frameset;->getFramesPerPageX()I

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    rem-int v11, v9, v11

    .line 571
    .line 572
    mul-int/2addr v11, v1

    .line 573
    invoke-virtual {v10}, Lorg/schabi/newpipe/extractor/stream/Frameset;->getFramesPerPageX()I

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    div-int/2addr v9, v12

    .line 578
    invoke-virtual {v10}, Lorg/schabi/newpipe/extractor/stream/Frameset;->getFramesPerPageY()I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    rem-int/2addr v9, v10

    .line 583
    mul-int/2addr v9, v5

    .line 584
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    sub-int/2addr v0, v5

    .line 589
    if-le v9, v0, :cond_19

    .line 590
    .line 591
    move v9, v0

    .line 592
    :cond_19
    int-to-long v10, v11

    .line 593
    shl-long/2addr v10, v4

    .line 594
    int-to-long v12, v9

    .line 595
    and-long/2addr v12, v2

    .line 596
    or-long v9, v10, v12

    .line 597
    .line 598
    int-to-long v0, v1

    .line 599
    shl-long/2addr v0, v4

    .line 600
    int-to-long v11, v5

    .line 601
    and-long/2addr v11, v2

    .line 602
    or-long/2addr v11, v0

    .line 603
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 604
    .line 605
    .line 606
    move-result-wide v0

    .line 607
    shr-long/2addr v0, v4

    .line 608
    long-to-int v0, v0

    .line 609
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 618
    .line 619
    .line 620
    move-result-wide v13

    .line 621
    and-long/2addr v13, v2

    .line 622
    long-to-int v1, v13

    .line 623
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    int-to-long v13, v0

    .line 632
    shl-long v4, v13, v4

    .line 633
    .line 634
    int-to-long v0, v1

    .line 635
    and-long/2addr v0, v2

    .line 636
    or-long v15, v4, v0

    .line 637
    .line 638
    const/16 v19, 0x0

    .line 639
    .line 640
    const/16 v20, 0x3e8

    .line 641
    .line 642
    const-wide/16 v13, 0x0

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    const/16 v18, 0x0

    .line 647
    .line 648
    invoke-static/range {v7 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidImageBitmap;JJJJFLandroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 649
    .line 650
    .line 651
    return-object v6

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
