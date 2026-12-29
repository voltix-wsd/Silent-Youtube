.class public final synthetic Lsilent/youtube/Stage$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/UpdatableAnimationState;Lkotlinx/coroutines/Job;Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;)V
    .locals 0

    .line 16
    const/4 p2, 0x1

    iput p2, p0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Talk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput v0, p0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const-string v3, "params"

    .line 6
    .line 7
    const-string v4, "query"

    .line 8
    .line 9
    const-string v5, "continuation"

    .line 10
    .line 11
    const/16 v8, 0xf

    .line 12
    .line 13
    const/16 v9, 0x1d

    .line 14
    .line 15
    const/16 v12, 0x8

    .line 16
    .line 17
    const v13, 0x2fd4df92

    .line 18
    .line 19
    .line 20
    const/4 v14, 0x2

    .line 21
    const/4 v15, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    iget-object v11, v0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v7, v0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, v0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v0, Ljava/util/Map;

    .line 37
    .line 38
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    check-cast v11, Lsilent/youtube/Nav;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/util/List;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ne v3, v6, :cond_0

    .line 62
    .line 63
    sget-object v3, Lsilent/youtube/Mix;->lambda$-871125701:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 64
    .line 65
    invoke-static {v1, v2, v3, v15}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lj$/time/LocalDate;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v3}, Lj$/time/LocalDate;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v5, Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;

    .line 105
    .line 106
    const/16 v7, 0xe

    .line 107
    .line 108
    invoke-direct {v5, v7, v3}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 112
    .line 113
    const v10, -0x1010c285

    .line 114
    .line 115
    .line 116
    invoke-direct {v7, v10, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v4, v7, v14}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;

    .line 123
    .line 124
    invoke-direct {v4, v12, v3}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    new-instance v5, Landroidx/compose/runtime/Latch$await$2$2;

    .line 132
    .line 133
    invoke-direct {v5, v9, v4, v2}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;

    .line 137
    .line 138
    invoke-direct {v4, v8, v2}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;-><init>(ILjava/util/List;)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;

    .line 142
    .line 143
    invoke-direct {v7, v2, v11, v12}, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lsilent/youtube/Nav;I)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 147
    .line 148
    invoke-direct {v2, v13, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3, v5, v4, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    return-object v18

    .line 156
    :pswitch_0
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 159
    .line 160
    check-cast v11, Lsilent/youtube/Nav;

    .line 161
    .line 162
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/util/List;

    .line 180
    .line 181
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v2, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 186
    .line 187
    invoke-direct {v2, v8}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    new-instance v4, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$2;

    .line 195
    .line 196
    invoke-direct {v4, v2, v0, v14}, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$3;

    .line 200
    .line 201
    invoke-direct {v2, v10, v0}, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$3;-><init>(ILjava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    new-instance v5, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$4;

    .line 205
    .line 206
    invoke-direct {v5, v0, v11, v10}, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 210
    .line 211
    invoke-direct {v0, v13, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3, v4, v2, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 215
    .line 216
    .line 217
    return-object v18

    .line 218
    :pswitch_1
    check-cast v0, Lsilent/youtube/Talk;

    .line 219
    .line 220
    check-cast v7, Lsilent/youtube/Nav;

    .line 221
    .line 222
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 223
    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v0, v7, v11}, Lsilent/youtube/plus/TimedUi;->list(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Lsilent/youtube/Talk;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function2;)Z

    move-result v3

    if-eqz v3, :plus_timed

    return-object v18

    :plus_timed
    iget-object v3, v0, Lsilent/youtube/Talk;->parent:Lsilent/youtube/Note;

    .line 232
    .line 233
    iget-object v4, v0, Lsilent/youtube/Talk;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 234
    .line 235
    if-nez v3, :cond_2

    .line 236
    .line 237
    new-instance v3, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda40;

    .line 238
    .line 239
    invoke-direct {v3, v0, v10}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda40;-><init>(Lsilent/youtube/Talk;I)V

    .line 240
    .line 241
    .line 242
    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 243
    .line 244
    const v8, -0x6d0700b0

    .line 245
    .line 246
    .line 247
    invoke-direct {v5, v8, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 248
    .line 249
    .line 250
    const-string v3, "order"

    .line 251
    .line 252
    invoke-static {v1, v3, v5, v14}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 253
    .line 254
    .line 255
    :cond_2
    iget-object v3, v0, Lsilent/youtube/Talk;->parent:Lsilent/youtube/Note;

    .line 256
    .line 257
    if-eqz v3, :cond_3

    .line 258
    .line 259
    new-instance v5, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;

    .line 260
    .line 261
    invoke-direct {v5, v3, v0, v7, v14}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 265
    .line 266
    const v8, 0x3c168676

    .line 267
    .line 268
    .line 269
    invoke-direct {v3, v8, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 270
    .line 271
    .line 272
    const-string v5, "root"

    .line 273
    .line 274
    invoke-static {v1, v5, v3, v14}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 275
    .line 276
    .line 277
    :cond_3
    new-instance v3, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 278
    .line 279
    const/16 v5, 0x9

    .line 280
    .line 281
    invoke-direct {v3, v5}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    new-instance v8, Landroidx/compose/runtime/Latch$await$2$2;

    .line 289
    .line 290
    const/16 v9, 0x15

    .line 291
    .line 292
    invoke-direct {v8, v9, v3, v4}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;

    .line 296
    .line 297
    const/16 v9, 0xa

    .line 298
    .line 299
    invoke-direct {v3, v9, v4}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;-><init>(ILjava/util/List;)V

    .line 300
    .line 301
    .line 302
    new-instance v9, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;

    .line 303
    .line 304
    invoke-direct {v9, v4, v0, v7, v11}, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lsilent/youtube/Talk;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 308
    .line 309
    invoke-direct {v7, v13, v6, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v5, v8, v3, v7}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 313
    .line 314
    .line 315
    iget-object v3, v0, Lsilent/youtube/Talk;->disabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 316
    .line 317
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_4

    .line 328
    .line 329
    sget-object v0, Lsilent/youtube/Mix;->lambda$1691336996:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 330
    .line 331
    invoke-static {v1, v2, v0, v15}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_4
    iget-object v3, v0, Lsilent/youtube/Talk;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 336
    .line 337
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Ljava/lang/String;

    .line 342
    .line 343
    if-eqz v3, :cond_5

    .line 344
    .line 345
    new-instance v3, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda40;

    .line 346
    .line 347
    invoke-direct {v3, v0, v6}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda40;-><init>(Lsilent/youtube/Talk;I)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 351
    .line 352
    const v4, 0x710fdecd

    .line 353
    .line 354
    .line 355
    invoke-direct {v0, v4, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v2, v0, v15}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_5
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_6

    .line 367
    .line 368
    invoke-virtual {v0}, Lsilent/youtube/Talk;->getDone()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_6

    .line 373
    .line 374
    new-instance v3, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda40;

    .line 375
    .line 376
    invoke-direct {v3, v0, v14}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda40;-><init>(Lsilent/youtube/Talk;I)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 380
    .line 381
    const v4, -0x4a6714d4

    .line 382
    .line 383
    .line 384
    invoke-direct {v0, v4, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v2, v0, v15}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_6
    invoke-virtual {v0}, Lsilent/youtube/Talk;->getDone()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_8

    .line 396
    .line 397
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_7

    .line 402
    .line 403
    const/4 v10, 0x6

    .line 404
    goto :goto_1

    .line 405
    :cond_7
    move v10, v6

    .line 406
    :goto_1
    sget-object v0, Lsilent/youtube/Mix;->lambda$50347604:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 407
    .line 408
    invoke-static {v1, v10, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;ILandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 409
    .line 410
    .line 411
    :cond_8
    :goto_2
    return-object v18

    .line 412
    :pswitch_2
    check-cast v0, Lsilent/youtube/Nav;

    .line 413
    .line 414
    check-cast v7, Lsilent/youtube/Video;

    .line 415
    .line 416
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 417
    .line 418
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sput-object v2, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 426
    .line 427
    new-instance v1, Lsilent/youtube/SkyKt$SkyClock$lambda$0$0$$inlined$onDispose$1;

    .line 428
    .line 429
    const/4 v2, 0x4

    .line 430
    invoke-direct {v1, v0, v7, v11, v2}, Lsilent/youtube/SkyKt$SkyClock$lambda$0$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 431
    .line 432
    .line 433
    return-object v1

    .line 434
    :pswitch_3
    check-cast v0, Lsilent/youtube/Video;

    .line 435
    .line 436
    check-cast v7, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 437
    .line 438
    check-cast v11, Lsilent/youtube/Nav;

    .line 439
    .line 440
    move-object/from16 v1, p1

    .line 441
    .line 442
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    new-instance v3, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;

    .line 448
    .line 449
    invoke-direct {v3, v0, v7, v11, v6}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 453
    .line 454
    const v4, -0x56d97438

    .line 455
    .line 456
    .line 457
    invoke-direct {v0, v4, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v1, v2, v0, v15}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 461
    .line 462
    .line 463
    return-object v18

    .line 464
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 465
    .line 466
    check-cast v7, Ljava/lang/String;

    .line 467
    .line 468
    check-cast v11, Ljava/lang/String;

    .line 469
    .line 470
    move-object/from16 v1, p1

    .line 471
    .line 472
    check-cast v1, Lcom/grack/nanojson/JsonBuilder;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    if-eqz v0, :cond_9

    .line 478
    .line 479
    invoke-virtual {v1, v5, v0}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_9
    invoke-virtual {v1, v4, v7}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 484
    .line 485
    .line 486
    if-eqz v11, :cond_b

    .line 487
    .line 488
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_a

    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_a
    invoke-virtual {v1, v3, v11}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 496
    .line 497
    .line 498
    :cond_b
    :goto_3
    return-object v18

    .line 499
    :pswitch_5
    check-cast v7, Lsilent/youtube/Talk;

    .line 500
    .line 501
    check-cast v0, Ljava/lang/String;

    .line 502
    .line 503
    check-cast v11, Ljava/lang/String;

    .line 504
    .line 505
    move-object/from16 v1, p1

    .line 506
    .line 507
    check-cast v1, Lcom/grack/nanojson/JsonBuilder;

    .line 508
    .line 509
    iget-object v2, v7, Lsilent/youtube/Talk;->parent:Lsilent/youtube/Note;

    .line 510
    .line 511
    if-nez v2, :cond_c

    .line 512
    .line 513
    const-string v2, "createCommentParams"

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_c
    const-string v2, "createReplyParams"

    .line 517
    .line 518
    :goto_4
    invoke-virtual {v1, v2, v0}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 519
    .line 520
    .line 521
    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const-string v2, "commentText"

    .line 530
    .line 531
    invoke-virtual {v1, v2, v0}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 532
    .line 533
    .line 534
    return-object v18

    .line 535
    :pswitch_6
    check-cast v0, Lsilent/youtube/Feed;

    .line 536
    .line 537
    check-cast v7, Ljava/util/ArrayList;

    .line 538
    .line 539
    check-cast v11, Lsilent/youtube/Nav;

    .line 540
    .line 541
    move-object/from16 v1, p1

    .line 542
    .line 543
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    iget-object v3, v0, Lsilent/youtube/Feed;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 549
    .line 550
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    sget-object v4, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->DefaultSpan:Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda0;

    .line 555
    .line 556
    if-eqz v3, :cond_d

    .line 557
    .line 558
    invoke-virtual {v0}, Lsilent/youtube/Feed;->getError()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    if-nez v3, :cond_d

    .line 563
    .line 564
    invoke-virtual {v0}, Lsilent/youtube/Feed;->getDone()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_d

    .line 569
    .line 570
    sget-object v0, Lsilent/youtube/Mix;->lambda$1815691329:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 571
    .line 572
    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 573
    .line 574
    new-instance v5, Landroidx/compose/foundation/lazy/grid/LazyGridInterval;

    .line 575
    .line 576
    sget-object v8, Landroidx/compose/foundation/lazy/grid/LazyGridScope$items$1;->INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridScope$items$1;

    .line 577
    .line 578
    invoke-direct {v5, v2, v4, v8, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridInterval;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 579
    .line 580
    .line 581
    const/4 v0, 0x6

    .line 582
    invoke-virtual {v3, v0, v5}, Lorg/brotli/dec/HuffmanTreeGroup;->addInterval(ILandroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;)V

    .line 583
    .line 584
    .line 585
    :cond_d
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 586
    .line 587
    invoke-direct {v0, v9}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    new-instance v3, Landroidx/compose/runtime/Latch$await$2$2;

    .line 595
    .line 596
    const/16 v5, 0x13

    .line 597
    .line 598
    invoke-direct {v3, v5, v0, v7}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    new-instance v0, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$3;

    .line 602
    .line 603
    const/4 v5, 0x4

    .line 604
    invoke-direct {v0, v5, v7}, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$3;-><init>(ILjava/util/ArrayList;)V

    .line 605
    .line 606
    .line 607
    new-instance v5, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;

    .line 608
    .line 609
    invoke-direct {v5, v7, v11, v7, v15}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lsilent/youtube/Nav;Ljava/lang/Object;I)V

    .line 610
    .line 611
    .line 612
    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 613
    .line 614
    const v8, -0x4297e015

    .line 615
    .line 616
    .line 617
    invoke-direct {v7, v8, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 618
    .line 619
    .line 620
    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 621
    .line 622
    new-instance v5, Landroidx/compose/foundation/lazy/grid/LazyGridInterval;

    .line 623
    .line 624
    invoke-direct {v5, v3, v4, v0, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridInterval;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v2, v5}, Lorg/brotli/dec/HuffmanTreeGroup;->addInterval(ILandroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;)V

    .line 628
    .line 629
    .line 630
    return-object v18

    .line 631
    :pswitch_7
    check-cast v0, Ljava/util/List;

    .line 632
    .line 633
    check-cast v7, Lsilent/youtube/Nav;

    .line 634
    .line 635
    move-object/from16 v23, v11

    .line 636
    .line 637
    check-cast v23, Landroidx/compose/runtime/MutableState;

    .line 638
    .line 639
    move-object/from16 v1, p1

    .line 640
    .line 641
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;

    .line 647
    .line 648
    const/16 v9, 0xa

    .line 649
    .line 650
    invoke-direct {v3, v9, v0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;-><init>(ILjava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 654
    .line 655
    const v5, -0x4fe5e4f2

    .line 656
    .line 657
    .line 658
    invoke-direct {v4, v5, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v1, v2, v4, v15}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_e

    .line 669
    .line 670
    new-instance v3, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;

    .line 671
    .line 672
    const/4 v4, 0x5

    .line 673
    invoke-direct {v3, v7, v4}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;-><init>(Lsilent/youtube/Nav;I)V

    .line 674
    .line 675
    .line 676
    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 677
    .line 678
    const v5, 0x57520929

    .line 679
    .line 680
    .line 681
    invoke-direct {v4, v5, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v1, v2, v4, v15}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 685
    .line 686
    .line 687
    :cond_e
    new-instance v2, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 688
    .line 689
    const/16 v3, 0xd

    .line 690
    .line 691
    invoke-direct {v2, v3}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    new-instance v4, Landroidx/compose/runtime/Latch$await$2$2;

    .line 699
    .line 700
    const/16 v5, 0xd

    .line 701
    .line 702
    invoke-direct {v4, v5, v2, v0}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    new-instance v2, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;

    .line 706
    .line 707
    invoke-direct {v2, v15, v0}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;-><init>(ILjava/util/List;)V

    .line 708
    .line 709
    .line 710
    new-instance v19, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;

    .line 711
    .line 712
    const/16 v24, 0x1

    .line 713
    .line 714
    move-object/from16 v22, v0

    .line 715
    .line 716
    move-object/from16 v20, v0

    .line 717
    .line 718
    move-object/from16 v21, v7

    .line 719
    .line 720
    invoke-direct/range {v19 .. v24}, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lsilent/youtube/Nav;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v0, v19

    .line 724
    .line 725
    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 726
    .line 727
    invoke-direct {v5, v13, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v3, v4, v2, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 731
    .line 732
    .line 733
    return-object v18

    .line 734
    :pswitch_8
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 735
    .line 736
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    .line 737
    .line 738
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    .line 739
    .line 740
    move-object/from16 v1, p1

    .line 741
    .line 742
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Ljava/lang/Number;

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Ljava/lang/Number;

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    const/high16 v3, 0x3f800000    # 1.0f

    .line 768
    .line 769
    sub-float/2addr v3, v2

    .line 770
    mul-float/2addr v3, v0

    .line 771
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Ljava/lang/Number;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    const/4 v2, 0x0

    .line 785
    cmpg-float v3, v0, v2

    .line 786
    .line 787
    if-gtz v3, :cond_f

    .line 788
    .line 789
    goto :goto_5

    .line 790
    :cond_f
    const/high16 v2, 0x42180000    # 38.0f

    .line 791
    .line 792
    mul-float/2addr v2, v0

    .line 793
    float-to-double v2, v2

    .line 794
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 795
    .line 796
    .line 797
    move-result-wide v2

    .line 798
    double-to-float v2, v2

    .line 799
    mul-float/2addr v2, v0

    .line 800
    const/high16 v0, 0x41b00000    # 22.0f

    .line 801
    .line 802
    mul-float/2addr v2, v0

    .line 803
    :goto_5
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 804
    .line 805
    .line 806
    return-object v18

    .line 807
    :pswitch_9
    check-cast v0, Ljava/util/List;

    .line 808
    .line 809
    check-cast v7, Lsilent/youtube/Nav;

    .line 810
    .line 811
    check-cast v11, Ljava/util/Map;

    .line 812
    .line 813
    move-object/from16 v1, p1

    .line 814
    .line 815
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    new-instance v2, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 821
    .line 822
    const/16 v3, 0x17

    .line 823
    .line 824
    invoke-direct {v2, v3}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 825
    .line 826
    .line 827
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    new-instance v4, Landroidx/compose/runtime/Latch$await$2$2;

    .line 832
    .line 833
    const/16 v9, 0xa

    .line 834
    .line 835
    invoke-direct {v4, v9, v2, v0}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    new-instance v2, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;

    .line 839
    .line 840
    invoke-direct {v2, v10, v0}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;-><init>(ILjava/util/List;)V

    .line 841
    .line 842
    .line 843
    new-instance v5, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;

    .line 844
    .line 845
    invoke-direct {v5, v0, v7, v11, v10}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lsilent/youtube/Nav;Ljava/lang/Object;I)V

    .line 846
    .line 847
    .line 848
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 849
    .line 850
    invoke-direct {v0, v13, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v3, v4, v2, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 854
    .line 855
    .line 856
    return-object v18

    .line 857
    :pswitch_a
    check-cast v7, Lsilent/youtube/Page$ChannelSearch;

    .line 858
    .line 859
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 860
    .line 861
    move-object/from16 v1, p1

    .line 862
    .line 863
    check-cast v1, Lcom/grack/nanojson/JsonBuilder;

    .line 864
    .line 865
    if-eqz v0, :cond_10

    .line 866
    .line 867
    check-cast v0, Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v1, v5, v0}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 870
    .line 871
    .line 872
    goto :goto_6

    .line 873
    :cond_10
    const-string v0, "browseId"

    .line 874
    .line 875
    iget-object v2, v7, Lsilent/youtube/Page$ChannelSearch;->id:Ljava/lang/String;

    .line 876
    .line 877
    invoke-virtual {v1, v0, v2}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 878
    .line 879
    .line 880
    const-string v0, "EgZzZWFyY2jyBgQKAloA"

    .line 881
    .line 882
    invoke-virtual {v1, v3, v0}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 883
    .line 884
    .line 885
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v1, v4, v0}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 892
    .line 893
    .line 894
    :goto_6
    return-object v18

    .line 895
    :pswitch_b
    check-cast v0, Ljava/util/ArrayList;

    .line 896
    .line 897
    check-cast v7, Ljava/util/HashMap;

    .line 898
    .line 899
    check-cast v11, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;

    .line 900
    .line 901
    move-object/from16 v1, p1

    .line 902
    .line 903
    check-cast v1, Ljava/util/List;

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    new-instance v2, Ljava/util/ArrayList;

    .line 909
    .line 910
    const/16 v9, 0xa

    .line 911
    .line 912
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_11

    .line 928
    .line 929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    check-cast v3, Ljava/lang/Number;

    .line 934
    .line 935
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    goto :goto_7

    .line 947
    :cond_11
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Ljava/util/List;

    .line 952
    .line 953
    if-eqz v0, :cond_14

    .line 954
    .line 955
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_14

    .line 960
    .line 961
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-eqz v0, :cond_12

    .line 966
    .line 967
    goto :goto_8

    .line 968
    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-eqz v2, :cond_15

    .line 977
    .line 978
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    sget-object v3, Lorg/schabi/newpipe/sync/DbDiff$Missing;->INSTANCE:Lorg/schabi/newpipe/sync/DbDiff$Missing;

    .line 983
    .line 984
    if-ne v2, v3, :cond_13

    .line 985
    .line 986
    :cond_14
    invoke-virtual {v11, v1}, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    :cond_15
    :goto_8
    return-object v18

    .line 990
    :pswitch_c
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 991
    .line 992
    check-cast v7, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 993
    .line 994
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 995
    .line 996
    move-object/from16 v1, p1

    .line 997
    .line 998
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 999
    .line 1000
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1001
    .line 1002
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    new-instance v2, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda3;

    .line 1006
    .line 1007
    invoke-direct {v2, v7, v1, v11}, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda3;-><init>(Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v3, Lsilent/youtube/SkyKt$SkyClock$lambda$0$0$$inlined$onDispose$1;

    .line 1018
    .line 1019
    invoke-direct {v3, v0, v2, v1, v15}, Lsilent/youtube/SkyKt$SkyClock$lambda$0$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1020
    .line 1021
    .line 1022
    return-object v3

    .line 1023
    :pswitch_d
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    .line 1024
    .line 1025
    check-cast v11, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;

    .line 1026
    .line 1027
    move-object/from16 v1, p1

    .line 1028
    .line 1029
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1030
    .line 1031
    iget-object v1, v0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->registries:Landroidx/collection/MutableScatterMap;

    .line 1032
    .line 1033
    invoke-virtual {v1, v7}, Landroidx/collection/MutableScatterMap;->contains(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    if-nez v3, :cond_16

    .line 1038
    .line 1039
    iget-object v2, v0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->savedStates:Ljava/util/Map;

    .line 1040
    .line 1041
    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1, v7, v11}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v2, Lsilent/youtube/SkyKt$SkyClock$lambda$0$0$$inlined$onDispose$1;

    .line 1048
    .line 1049
    invoke-direct {v2, v0, v7, v11, v14}, Lsilent/youtube/SkyKt$SkyClock$lambda$0$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_9

    .line 1053
    :cond_16
    const-string v0, "Key "

    .line 1054
    .line 1055
    const-string v1, " was used multiple times "

    .line 1056
    .line 1057
    invoke-static {v7, v0, v1}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :goto_9
    return-object v2

    .line 1061
    :pswitch_e
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 1062
    .line 1063
    check-cast v7, Landroidx/compose/material3/internal/DraggableAnchorsNode;

    .line 1064
    .line 1065
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 1066
    .line 1067
    move-object/from16 v1, p1

    .line 1068
    .line 1069
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1070
    .line 1071
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    iget-object v2, v7, Landroidx/compose/material3/internal/DraggableAnchorsNode;->state:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 1076
    .line 1077
    if-eqz v0, :cond_17

    .line 1078
    .line 1079
    invoke-virtual {v2}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getAnchors()Landroidx/compose/material3/internal/MapDraggableAnchors;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    iget-object v2, v7, Landroidx/compose/material3/internal/DraggableAnchorsNode;->state:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 1084
    .line 1085
    iget-object v2, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->targetValue$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1086
    .line 1087
    invoke-virtual {v2}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-virtual {v0, v2}, Landroidx/compose/material3/internal/MapDraggableAnchors;->positionOf(Ljava/lang/Object;)F

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    goto :goto_a

    .line 1096
    :cond_17
    invoke-virtual {v2}, Landroidx/compose/material3/internal/AnchoredDraggableState;->requireOffset()F

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    :goto_a
    iget-object v2, v7, Landroidx/compose/material3/internal/DraggableAnchorsNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 1101
    .line 1102
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 1103
    .line 1104
    const/4 v4, 0x0

    .line 1105
    if-ne v2, v3, :cond_18

    .line 1106
    .line 1107
    move v3, v0

    .line 1108
    goto :goto_b

    .line 1109
    :cond_18
    move v3, v4

    .line 1110
    :goto_b
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1111
    .line 1112
    if-ne v2, v5, :cond_19

    .line 1113
    .line 1114
    goto :goto_c

    .line 1115
    :cond_19
    move v0, v4

    .line 1116
    :goto_c
    iput-boolean v6, v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->motionFrameOfReferencePlacement:Z

    .line 1117
    .line 1118
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    invoke-static {v1, v11, v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 1127
    .line 1128
    .line 1129
    iput-boolean v10, v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->motionFrameOfReferencePlacement:Z

    .line 1130
    .line 1131
    return-object v18

    .line 1132
    :pswitch_f
    check-cast v0, Ljava/lang/String;

    .line 1133
    .line 1134
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 1135
    .line 1136
    check-cast v11, Landroidx/compose/material3/TooltipState;

    .line 1137
    .line 1138
    move-object/from16 v1, p1

    .line 1139
    .line 1140
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1141
    .line 1142
    new-instance v2, Lkotlin/text/Regex$$ExternalSyntheticLambda1;

    .line 1143
    .line 1144
    const/16 v5, 0x13

    .line 1145
    .line 1146
    invoke-direct {v2, v5, v7, v11}, Lkotlin/text/Regex$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 1150
    .line 1151
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->OnLongClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1152
    .line 1153
    new-instance v4, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1154
    .line 1155
    invoke-direct {v4, v0, v2}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    return-object v18

    .line 1162
    :pswitch_10
    check-cast v0, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 1163
    .line 1164
    check-cast v7, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 1165
    .line 1166
    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1167
    .line 1168
    move-object/from16 v1, p1

    .line 1169
    .line 1170
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1171
    .line 1172
    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 1173
    .line 1174
    invoke-interface {v0, v2, v3, v7}, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;->onDrag-3MmeM6k(JLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    if-eqz v0, :cond_1a

    .line 1179
    .line 1180
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1181
    .line 1182
    .line 1183
    iput-boolean v6, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1184
    .line 1185
    :cond_1a
    return-object v18

    .line 1186
    :pswitch_11
    move-object v15, v0

    .line 1187
    check-cast v15, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 1188
    .line 1189
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 1190
    .line 1191
    check-cast v11, Landroid/content/Context;

    .line 1192
    .line 1193
    move-object/from16 v0, p1

    .line 1194
    .line 1195
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 1196
    .line 1197
    iget-object v1, v0, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->components:Landroidx/collection/MutableObjectList;

    .line 1198
    .line 1199
    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->components:Landroidx/collection/MutableObjectList;

    .line 1200
    .line 1201
    sget-object v2, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSeparator;->INSTANCE:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSeparator;

    .line 1202
    .line 1203
    invoke-virtual {v1, v2}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->Cut:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 1207
    .line 1208
    iget-object v3, v15, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 1209
    .line 1210
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    iget-wide v3, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 1215
    .line 1216
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    if-nez v3, :cond_1b

    .line 1221
    .line 1222
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getEditable$foundation()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v3

    .line 1226
    if-eqz v3, :cond_1b

    .line 1227
    .line 1228
    move v3, v6

    .line 1229
    goto :goto_d

    .line 1230
    :cond_1b
    move v3, v10

    .line 1231
    :goto_d
    new-instance v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$1;

    .line 1232
    .line 1233
    const/4 v14, 0x0

    .line 1234
    invoke-direct {v4, v15, v14}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/coroutines/Continuation;)V

    .line 1235
    .line 1236
    .line 1237
    new-instance v5, Lkotlin/text/Regex$$ExternalSyntheticLambda1;

    .line 1238
    .line 1239
    const/16 v8, 0x11

    .line 1240
    .line 1241
    invoke-direct {v5, v8, v7, v4}, Lkotlin/text/Regex$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    new-instance v22, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;

    .line 1249
    .line 1250
    const/16 v27, 0x6

    .line 1251
    .line 1252
    sget-object v26, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->None:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 1253
    .line 1254
    move-object/from16 v23, v5

    .line 1255
    .line 1256
    move-object/from16 v24, v14

    .line 1257
    .line 1258
    move-object/from16 v25, v15

    .line 1259
    .line 1260
    invoke-direct/range {v22 .. v27}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1261
    .line 1262
    .line 1263
    move-object/from16 v5, v22

    .line 1264
    .line 1265
    if-eqz v3, :cond_1c

    .line 1266
    .line 1267
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getStringId-9Hzcbyc()I

    .line 1272
    .line 1273
    .line 1274
    move-result v9

    .line 1275
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId-3I4p1mQ()I

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    new-instance v9, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 1284
    .line 1285
    invoke-direct {v9, v3, v4, v1, v5}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v0, v9}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_1c
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->Copy:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 1292
    .line 1293
    iget-object v3, v15, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 1294
    .line 1295
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    iget-wide v3, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 1300
    .line 1301
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    new-instance v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$2;

    .line 1306
    .line 1307
    invoke-direct {v4, v15, v14}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$2;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/coroutines/Continuation;)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v5, Lkotlin/text/Regex$$ExternalSyntheticLambda1;

    .line 1311
    .line 1312
    invoke-direct {v5, v8, v7, v4}, Lkotlin/text/Regex$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v4

    .line 1319
    new-instance v22, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;

    .line 1320
    .line 1321
    const/16 v27, 0x6

    .line 1322
    .line 1323
    move-object/from16 v23, v5

    .line 1324
    .line 1325
    move-object/from16 v24, v14

    .line 1326
    .line 1327
    move-object/from16 v25, v15

    .line 1328
    .line 1329
    invoke-direct/range {v22 .. v27}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v5, v22

    .line 1333
    .line 1334
    if-nez v3, :cond_1d

    .line 1335
    .line 1336
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getStringId-9Hzcbyc()I

    .line 1341
    .line 1342
    .line 1343
    move-result v9

    .line 1344
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId-3I4p1mQ()I

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    new-instance v9, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 1353
    .line 1354
    invoke-direct {v9, v3, v4, v1, v5}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0, v9}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    :cond_1d
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->Paste:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 1361
    .line 1362
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getEditable$foundation()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    if-eqz v3, :cond_20

    .line 1367
    .line 1368
    iget-object v3, v15, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->clipboardPasteState:Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1369
    .line 1370
    iget-boolean v3, v3, Landroidx/room/RoomOpenDelegate$ValidationResult;->isValid:Z

    .line 1371
    .line 1372
    if-eqz v3, :cond_1e

    .line 1373
    .line 1374
    move v3, v6

    .line 1375
    goto :goto_f

    .line 1376
    :cond_1e
    iget-object v3, v15, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->receiveContentConfiguration:Lkotlin/jvm/functions/Function0;

    .line 1377
    .line 1378
    if-eqz v3, :cond_20

    .line 1379
    .line 1380
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    if-nez v3, :cond_1f

    .line 1385
    .line 1386
    goto :goto_e

    .line 1387
    :cond_1f
    invoke-static {}, Lcoil3/network/NetworkFetcher$$ExternalSyntheticBUOutline0;->m()V

    .line 1388
    .line 1389
    .line 1390
    :cond_20
    :goto_e
    move v3, v10

    .line 1391
    :goto_f
    new-instance v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$3;

    .line 1392
    .line 1393
    invoke-direct {v4, v15, v14}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$3;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/coroutines/Continuation;)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v5, Lkotlin/text/Regex$$ExternalSyntheticLambda1;

    .line 1397
    .line 1398
    invoke-direct {v5, v8, v7, v4}, Lkotlin/text/Regex$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    new-instance v22, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;

    .line 1406
    .line 1407
    const/16 v27, 0x6

    .line 1408
    .line 1409
    move-object/from16 v23, v5

    .line 1410
    .line 1411
    move-object/from16 v24, v14

    .line 1412
    .line 1413
    move-object/from16 v25, v15

    .line 1414
    .line 1415
    invoke-direct/range {v22 .. v27}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v5, v22

    .line 1419
    .line 1420
    if-eqz v3, :cond_21

    .line 1421
    .line 1422
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getStringId-9Hzcbyc()I

    .line 1427
    .line 1428
    .line 1429
    move-result v7

    .line 1430
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId-3I4p1mQ()I

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    new-instance v7, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 1439
    .line 1440
    invoke-direct {v7, v3, v4, v1, v5}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v0, v7}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    :cond_21
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->SelectAll:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 1447
    .line 1448
    iget-object v3, v15, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 1449
    .line 1450
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v4

    .line 1454
    iget-wide v4, v4, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 1455
    .line 1456
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 1457
    .line 1458
    .line 1459
    move-result v7

    .line 1460
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 1461
    .line 1462
    .line 1463
    move-result v4

    .line 1464
    sub-int/2addr v7, v4

    .line 1465
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    iget-object v3, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 1470
    .line 1471
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1472
    .line 1473
    .line 1474
    move-result v3

    .line 1475
    if-eq v7, v3, :cond_22

    .line 1476
    .line 1477
    move v3, v6

    .line 1478
    goto :goto_10

    .line 1479
    :cond_22
    move v3, v10

    .line 1480
    :goto_10
    new-instance v14, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda2;

    .line 1481
    .line 1482
    const/4 v4, 0x7

    .line 1483
    invoke-direct {v14, v15, v4}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v13, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda2;

    .line 1487
    .line 1488
    invoke-direct {v13, v15, v12}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v4

    .line 1495
    new-instance v12, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;

    .line 1496
    .line 1497
    const/16 v17, 0x6

    .line 1498
    .line 1499
    sget-object v16, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->Selection:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 1500
    .line 1501
    invoke-direct/range {v12 .. v17}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1502
    .line 1503
    .line 1504
    if-eqz v3, :cond_23

    .line 1505
    .line 1506
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getStringId-9Hzcbyc()I

    .line 1511
    .line 1512
    .line 1513
    move-result v5

    .line 1514
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v4

    .line 1518
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId-3I4p1mQ()I

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    new-instance v5, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 1523
    .line 1524
    invoke-direct {v5, v3, v4, v1, v12}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v0, v5}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    :cond_23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1531
    .line 1532
    const/16 v3, 0x1a

    .line 1533
    .line 1534
    if-lt v1, v3, :cond_25

    .line 1535
    .line 1536
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->Autofill:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 1537
    .line 1538
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getEditable$foundation()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    if-eqz v3, :cond_24

    .line 1543
    .line 1544
    iget-object v3, v15, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 1545
    .line 1546
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    iget-wide v3, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 1551
    .line 1552
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v3

    .line 1556
    if-eqz v3, :cond_24

    .line 1557
    .line 1558
    move v10, v6

    .line 1559
    :cond_24
    new-instance v13, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda2;

    .line 1560
    .line 1561
    const/16 v5, 0x9

    .line 1562
    .line 1563
    invoke-direct {v13, v15, v5}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v3

    .line 1570
    new-instance v12, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;

    .line 1571
    .line 1572
    const/16 v17, 0x6

    .line 1573
    .line 1574
    move-object/from16 v14, v24

    .line 1575
    .line 1576
    move-object/from16 v16, v26

    .line 1577
    .line 1578
    invoke-direct/range {v12 .. v17}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1579
    .line 1580
    .line 1581
    if-eqz v10, :cond_25

    .line 1582
    .line 1583
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v4

    .line 1587
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getStringId-9Hzcbyc()I

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId-3I4p1mQ()I

    .line 1596
    .line 1597
    .line 1598
    move-result v1

    .line 1599
    new-instance v5, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 1600
    .line 1601
    invoke-direct {v5, v4, v3, v1, v12}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v0, v5}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    :cond_25
    invoke-virtual {v0, v2}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    return-object v18

    .line 1611
    :pswitch_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1612
    .line 1613
    check-cast v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 1614
    .line 1615
    check-cast v11, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$$ExternalSyntheticLambda1;

    .line 1616
    .line 1617
    move-object/from16 v1, p1

    .line 1618
    .line 1619
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 1620
    .line 1621
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    iget-boolean v0, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->enabled:Z

    .line 1625
    .line 1626
    iget-object v2, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->textLayoutState:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 1627
    .line 1628
    if-eqz v0, :cond_27

    .line 1629
    .line 1630
    iget-boolean v0, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->isFocused:Z

    .line 1631
    .line 1632
    if-eqz v0, :cond_27

    .line 1633
    .line 1634
    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    iget-object v0, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 1638
    .line 1639
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    iget-object v0, v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 1644
    .line 1645
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    if-lez v0, :cond_26

    .line 1650
    .line 1651
    invoke-virtual {v7, v6}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->setShowCursorHandle(Z)V

    .line 1652
    .line 1653
    .line 1654
    :cond_26
    sget-object v0, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->None:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 1655
    .line 1656
    invoke-virtual {v7, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->setTextToolbarState(Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V

    .line 1657
    .line 1658
    .line 1659
    iget-wide v0, v1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1660
    .line 1661
    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->coercedInVisibleBoundsOfInputText-MK-Hz9U$foundation(J)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v0

    .line 1665
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/MathUtilsKt;->fromDecorationToTextLayout-Uv8p0NA(Landroidx/compose/foundation/text/input/internal/TextLayoutState;J)J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v0

    .line 1669
    invoke-virtual {v7, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->placeCursorAtNearestOffset-k-4lQ0M(J)Z

    .line 1670
    .line 1671
    .line 1672
    :cond_27
    return-object v18

    .line 1673
    :pswitch_13
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1674
    .line 1675
    check-cast v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 1676
    .line 1677
    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1678
    .line 1679
    move-object/from16 v1, p1

    .line 1680
    .line 1681
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 1682
    .line 1683
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getCursorRect()Landroidx/compose/ui/geometry/Rect;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottomCenter-F1C5BW0()J

    .line 1688
    .line 1689
    .line 1690
    move-result-wide v1

    .line 1691
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->getAdjustedCoordinates-k-4lQ0M(J)J

    .line 1692
    .line 1693
    .line 1694
    move-result-wide v1

    .line 1695
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1696
    .line 1697
    const-wide/16 v1, 0x0

    .line 1698
    .line 1699
    iput-wide v1, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1700
    .line 1701
    invoke-virtual {v7, v6}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->setInTouchMode(Z)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getTextLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v3

    .line 1708
    if-eqz v3, :cond_28

    .line 1709
    .line 1710
    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToWindow-MK-Hz9U(J)J

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v1

    .line 1714
    goto :goto_11

    .line 1715
    :cond_28
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    :goto_11
    iget-object v3, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->startTextLayoutPositionInWindow$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1721
    .line 1722
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    .line 1723
    .line 1724
    invoke-direct {v4, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    sget-object v1, Landroidx/compose/foundation/text/Handle;->Cursor:Landroidx/compose/foundation/text/Handle;

    .line 1731
    .line 1732
    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1733
    .line 1734
    invoke-virtual {v7, v1, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->updateHandleDragging-Uv8p0NA(Landroidx/compose/foundation/text/Handle;J)V

    .line 1735
    .line 1736
    .line 1737
    return-object v18

    .line 1738
    :pswitch_14
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 1739
    .line 1740
    check-cast v7, Landroid/content/Context;

    .line 1741
    .line 1742
    check-cast v11, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 1743
    .line 1744
    move-object/from16 v1, p1

    .line 1745
    .line 1746
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 1747
    .line 1748
    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;->components:Ljava/util/List;

    .line 1749
    .line 1750
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1751
    .line 1752
    .line 1753
    move-result v3

    .line 1754
    :goto_12
    if-ge v10, v3, :cond_2d

    .line 1755
    .line 1756
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    check-cast v4, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuComponent;

    .line 1761
    .line 1762
    instance-of v5, v4, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 1763
    .line 1764
    if-eqz v5, :cond_2a

    .line 1765
    .line 1766
    new-instance v5, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;

    .line 1767
    .line 1768
    check-cast v4, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 1769
    .line 1770
    invoke-direct {v5, v12, v4}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;-><init>(ILjava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    iget v8, v4, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;->leadingIcon:I

    .line 1774
    .line 1775
    if-nez v8, :cond_29

    .line 1776
    .line 1777
    move-object v9, v2

    .line 1778
    goto :goto_13

    .line 1779
    :cond_29
    new-instance v8, Landroidx/compose/material3/TooltipKt$animateTooltip$2;

    .line 1780
    .line 1781
    invoke-direct {v8, v6, v4}, Landroidx/compose/material3/TooltipKt$animateTooltip$2;-><init>(ILjava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    new-instance v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1785
    .line 1786
    const v13, -0x731428a5

    .line 1787
    .line 1788
    .line 1789
    invoke-direct {v9, v13, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 1790
    .line 1791
    .line 1792
    :goto_13
    new-instance v8, Lkotlin/text/Regex$$ExternalSyntheticLambda1;

    .line 1793
    .line 1794
    const/16 v13, 0xc

    .line 1795
    .line 1796
    invoke-direct {v8, v13, v4, v11}, Lkotlin/text/Regex$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    const/4 v13, 0x6

    .line 1800
    invoke-static {v1, v5, v9, v8, v13}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->item$default(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_14

    .line 1804
    :cond_2a
    const/4 v13, 0x6

    .line 1805
    instance-of v5, v4, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;

    .line 1806
    .line 1807
    if-eqz v5, :cond_2b

    .line 1808
    .line 1809
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1810
    .line 1811
    const/16 v8, 0x1c

    .line 1812
    .line 1813
    if-lt v5, v8, :cond_2c

    .line 1814
    .line 1815
    check-cast v4, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;

    .line 1816
    .line 1817
    invoke-static {v1, v7, v4}, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28;->textClassificationItem(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;)V

    .line 1818
    .line 1819
    .line 1820
    goto :goto_14

    .line 1821
    :cond_2b
    instance-of v4, v4, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSeparator;

    .line 1822
    .line 1823
    if-eqz v4, :cond_2c

    .line 1824
    .line 1825
    iget-object v4, v1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->composables:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1826
    .line 1827
    sget-object v5, Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProviderKt;->lambda$-1455401925:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1828
    .line 1829
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    :cond_2c
    :goto_14
    add-int/lit8 v10, v10, 0x1

    .line 1833
    .line 1834
    goto :goto_12

    .line 1835
    :cond_2d
    return-object v18

    .line 1836
    :pswitch_15
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1837
    .line 1838
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1839
    .line 1840
    check-cast v11, Landroidx/compose/ui/text/SpanStyle;

    .line 1841
    .line 1842
    move-object/from16 v1, p1

    .line 1843
    .line 1844
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1845
    .line 1846
    iget-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1847
    .line 1848
    if-eqz v2, :cond_2f

    .line 1849
    .line 1850
    iget-object v2, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 1851
    .line 1852
    iget v3, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 1853
    .line 1854
    iget v4, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 1855
    .line 1856
    instance-of v2, v2, Landroidx/compose/ui/text/SpanStyle;

    .line 1857
    .line 1858
    if-eqz v2, :cond_2f

    .line 1859
    .line 1860
    iget v2, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 1861
    .line 1862
    if-ne v4, v2, :cond_2f

    .line 1863
    .line 1864
    iget v2, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 1865
    .line 1866
    if-ne v3, v2, :cond_2f

    .line 1867
    .line 1868
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1869
    .line 1870
    if-nez v11, :cond_2e

    .line 1871
    .line 1872
    new-instance v12, Landroidx/compose/ui/text/SpanStyle;

    .line 1873
    .line 1874
    const/16 v30, 0x0

    .line 1875
    .line 1876
    const v31, 0xffff

    .line 1877
    .line 1878
    .line 1879
    const-wide/16 v13, 0x0

    .line 1880
    .line 1881
    const-wide/16 v15, 0x0

    .line 1882
    .line 1883
    const/16 v17, 0x0

    .line 1884
    .line 1885
    const/16 v18, 0x0

    .line 1886
    .line 1887
    const/16 v19, 0x0

    .line 1888
    .line 1889
    const/16 v20, 0x0

    .line 1890
    .line 1891
    const/16 v21, 0x0

    .line 1892
    .line 1893
    const-wide/16 v22, 0x0

    .line 1894
    .line 1895
    const/16 v24, 0x0

    .line 1896
    .line 1897
    const/16 v25, 0x0

    .line 1898
    .line 1899
    const/16 v26, 0x0

    .line 1900
    .line 1901
    const-wide/16 v27, 0x0

    .line 1902
    .line 1903
    const/16 v29, 0x0

    .line 1904
    .line 1905
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 1906
    .line 1907
    .line 1908
    move-object v11, v12

    .line 1909
    :cond_2e
    invoke-direct {v2, v11, v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 1910
    .line 1911
    .line 1912
    goto :goto_15

    .line 1913
    :cond_2f
    move-object v2, v1

    .line 1914
    :goto_15
    invoke-virtual {v7, v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->equals(Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v1

    .line 1918
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1919
    .line 1920
    return-object v2

    .line 1921
    :pswitch_16
    check-cast v0, Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 1922
    .line 1923
    check-cast v7, Lkotlinx/coroutines/Job;

    .line 1924
    .line 1925
    check-cast v11, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 1926
    .line 1927
    move-object/from16 v1, p1

    .line 1928
    .line 1929
    check-cast v1, Ljava/lang/Float;

    .line 1930
    .line 1931
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1932
    .line 1933
    .line 1934
    move-result v1

    .line 1935
    iget-boolean v3, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->reverseDirection:Z

    .line 1936
    .line 1937
    if-eqz v3, :cond_30

    .line 1938
    .line 1939
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1940
    .line 1941
    goto :goto_16

    .line 1942
    :cond_30
    const/high16 v3, -0x40800000    # -1.0f

    .line 1943
    .line 1944
    :goto_16
    mul-float v4, v3, v1

    .line 1945
    .line 1946
    iget-object v0, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->scrollingLogic:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1947
    .line 1948
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->toOffset-tuRUvjQ(F)J

    .line 1949
    .line 1950
    .line 1951
    move-result-wide v4

    .line 1952
    invoke-virtual {v0, v4, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->reverseIfNeeded-MK-Hz9U(J)J

    .line 1953
    .line 1954
    .line 1955
    move-result-wide v4

    .line 1956
    iget-object v8, v11, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;->this$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1957
    .line 1958
    iget-object v9, v8, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 1959
    .line 1960
    invoke-virtual {v8, v9, v4, v5, v6}, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScroll-3eAAhYA(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    .line 1961
    .line 1962
    .line 1963
    move-result-wide v4

    .line 1964
    invoke-virtual {v0, v4, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->reverseIfNeeded-MK-Hz9U(J)J

    .line 1965
    .line 1966
    .line 1967
    move-result-wide v4

    .line 1968
    invoke-virtual {v0, v4, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->toFloat-k-4lQ0M(J)F

    .line 1969
    .line 1970
    .line 1971
    move-result v0

    .line 1972
    mul-float/2addr v0, v3

    .line 1973
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1974
    .line 1975
    .line 1976
    move-result v3

    .line 1977
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1978
    .line 1979
    .line 1980
    move-result v4

    .line 1981
    cmpg-float v3, v3, v4

    .line 1982
    .line 1983
    if-gez v3, :cond_31

    .line 1984
    .line 1985
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1986
    .line 1987
    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    .line 1988
    .line 1989
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1993
    .line 1994
    .line 1995
    const-string v0, " < "

    .line 1996
    .line 1997
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2001
    .line 2002
    .line 2003
    const/16 v0, 0x29

    .line 2004
    .line 2005
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 2013
    .line 2014
    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 2018
    .line 2019
    .line 2020
    invoke-interface {v7, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 2021
    .line 2022
    .line 2023
    :cond_31
    return-object v18

    .line 2024
    :pswitch_17
    check-cast v0, Ljava/lang/String;

    .line 2025
    .line 2026
    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2027
    .line 2028
    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2029
    .line 2030
    move-object/from16 v1, p1

    .line 2031
    .line 2032
    check-cast v1, Lsilent/youtube/Stage$Coming;

    .line 2033
    .line 2034
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2035
    .line 2036
    .line 2037
    iget v2, v1, Lsilent/youtube/Stage$Coming;->from:I

    .line 2038
    .line 2039
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2040
    .line 2041
    .line 2042
    move-result v0

    .line 2043
    iget v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2044
    .line 2045
    sub-int/2addr v0, v3

    .line 2046
    if-ge v2, v0, :cond_32

    .line 2047
    .line 2048
    iget v0, v1, Lsilent/youtube/Stage$Coming;->to:I

    .line 2049
    .line 2050
    iget v1, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2051
    .line 2052
    if-le v0, v1, :cond_32

    .line 2053
    .line 2054
    move v10, v6

    .line 2055
    :cond_32
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    return-object v0

    .line 2060
    nop

    .line 2061
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
