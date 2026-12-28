.class public final synthetic Lsilent/youtube/YouKt$$ExternalSyntheticLambda77;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Ljava/lang/Object;

.field public final synthetic f$5:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda77;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda77;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda77;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda77;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda77;->f$3:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda77;->f$4:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda77;->f$5:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda77;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object v3, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda77;->f$5:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda77;->f$4:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda77;->f$3:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda77;->f$2:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda77;->f$1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda77;->f$0:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Ljava/util/HashMap;

    .line 23
    .line 24
    check-cast v7, Ljava/util/ArrayList;

    .line 25
    .line 26
    check-cast v6, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;

    .line 27
    .line 28
    check-cast v5, Ljava/lang/Integer;

    .line 29
    .line 30
    check-cast v4, Ljava/util/HashSet;

    .line 31
    .line 32
    check-cast v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v8, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v9, 0xa

    .line 44
    .line 45
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_0

    .line 61
    .line 62
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/util/List;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Lorg/schabi/newpipe/sync/DbDiff$Missing;->INSTANCE:Lorg/schabi/newpipe/sync/DbDiff$Missing;

    .line 116
    .line 117
    if-ne v8, v9, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    :goto_1
    if-eqz v5, :cond_5

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    :goto_2
    invoke-virtual {v6, v0, v1}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_3
    return-object v2

    .line 143
    :pswitch_0
    check-cast v0, [Landroidx/compose/ui/layout/Placeable;

    .line 144
    .line 145
    check-cast v7, Ljava/util/List;

    .line 146
    .line 147
    check-cast v6, Landroidx/compose/ui/layout/MeasureScope;

    .line 148
    .line 149
    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 150
    .line 151
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 152
    .line 153
    check-cast v3, Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    .line 154
    .line 155
    move-object/from16 v8, p1

    .line 156
    .line 157
    check-cast v8, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 158
    .line 159
    array-length v1, v0

    .line 160
    const/4 v9, 0x0

    .line 161
    move v15, v9

    .line 162
    :goto_4
    if-ge v15, v1, :cond_6

    .line 163
    .line 164
    aget-object v10, v0, v15

    .line 165
    .line 166
    add-int/lit8 v16, v9, 0x1

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 176
    .line 177
    invoke-interface {v6}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    iget v12, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 182
    .line 183
    iget v13, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 184
    .line 185
    iget-object v14, v3, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->alignment:Landroidx/compose/ui/Alignment;

    .line 186
    .line 187
    move-object/from16 v17, v10

    .line 188
    .line 189
    move-object v10, v9

    .line 190
    move-object/from16 v9, v17

    .line 191
    .line 192
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/layout/BoxKt;->access$placeInBox(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/LayoutDirection;IILandroidx/compose/ui/Alignment;)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v15, v15, 0x1

    .line 196
    .line 197
    move/from16 v9, v16

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    return-object v2

    .line 201
    :pswitch_1
    check-cast v0, Lsilent/youtube/Nav;

    .line 202
    .line 203
    check-cast v7, Landroid/content/Context;

    .line 204
    .line 205
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 206
    .line 207
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 208
    .line 209
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 210
    .line 211
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 212
    .line 213
    move-object/from16 v1, p1

    .line 214
    .line 215
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v8, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;

    .line 221
    .line 222
    const/4 v9, 0x6

    .line 223
    invoke-direct {v8, v9, v0, v7}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 227
    .line 228
    const v10, -0x388e998

    .line 229
    .line 230
    .line 231
    const/4 v11, 0x1

    .line 232
    invoke-direct {v7, v10, v11, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 233
    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v10, 0x3

    .line 237
    invoke-static {v1, v8, v7, v10}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 238
    .line 239
    .line 240
    new-instance v7, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;

    .line 241
    .line 242
    invoke-direct {v7, v0, v9}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;-><init>(Lsilent/youtube/Nav;I)V

    .line 243
    .line 244
    .line 245
    new-instance v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 246
    .line 247
    const v12, 0x340584df

    .line 248
    .line 249
    .line 250
    invoke-direct {v9, v12, v11, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v8, v9, v10}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 254
    .line 255
    .line 256
    new-instance v7, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;

    .line 257
    .line 258
    invoke-direct {v7, v0, v6}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;-><init>(Lsilent/youtube/Nav;Landroidx/compose/runtime/MutableState;)V

    .line 259
    .line 260
    .line 261
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 262
    .line 263
    const v9, 0x74306ba0

    .line 264
    .line 265
    .line 266
    invoke-direct {v6, v9, v11, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v8, v6, v10}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 270
    .line 271
    .line 272
    new-instance v6, Lsilent/youtube/YouKt$$ExternalSyntheticLambda97;

    .line 273
    .line 274
    invoke-direct {v6, v0, v5, v4, v3}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda97;-><init>(Lsilent/youtube/Nav;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 278
    .line 279
    const v7, -0x4ba4ad9f

    .line 280
    .line 281
    .line 282
    invoke-direct {v3, v7, v11, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v8, v3, v10}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 286
    .line 287
    .line 288
    new-instance v3, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;

    .line 289
    .line 290
    const/4 v6, 0x4

    .line 291
    invoke-direct {v3, v0, v5, v4, v6}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 295
    .line 296
    const v5, -0xb79c6de

    .line 297
    .line 298
    .line 299
    invoke-direct {v4, v5, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v8, v4, v10}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 303
    .line 304
    .line 305
    new-instance v3, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;

    .line 306
    .line 307
    const/4 v4, 0x7

    .line 308
    invoke-direct {v3, v0, v4}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;-><init>(Lsilent/youtube/Nav;I)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 312
    .line 313
    const v4, 0x34b11fe3

    .line 314
    .line 315
    .line 316
    invoke-direct {v0, v4, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v8, v0, v10}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 320
    .line 321
    .line 322
    return-object v2

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
