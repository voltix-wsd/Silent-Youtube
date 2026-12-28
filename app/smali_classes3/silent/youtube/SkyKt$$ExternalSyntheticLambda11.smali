.class public final synthetic Lsilent/youtube/SkyKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda11;->f$0:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    iget-boolean v0, v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda11;->f$0:Z

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    neg-int v0, v1

    .line 25
    div-int/lit8 v0, v0, 0x8

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    div-int/lit8 v0, v1, 0x8

    .line 29
    .line 30
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    div-int/lit8 v1, v1, 0x8

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    neg-int v0, v1

    .line 49
    div-int/lit8 v1, v0, 0x8

    .line 50
    .line 51
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_1
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v1, Lsilent/youtube/HomeKt$FeedList_UR9CgXA$lambda$13$0$$inlined$onDispose$1;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lsilent/youtube/HomeKt$FeedList_UR9CgXA$lambda$13$0$$inlined$onDispose$1;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_2
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 77
    .line 78
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->Selected:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 81
    .line 82
    aget-object v3, v5, v3

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v1, v4, v0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_3
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 100
    .line 101
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->Selected:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 102
    .line 103
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 104
    .line 105
    aget-object v3, v5, v3

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v1, v4, v0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_4
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v4, v3, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/high16 v6, 0x3f800000    # 1.0f

    .line 137
    .line 138
    mul-float/2addr v5, v6

    .line 139
    const/4 v7, 0x0

    .line 140
    move v8, v7

    .line 141
    :goto_2
    iget-object v9, v1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 142
    .line 143
    invoke-interface {v9}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    const/16 v11, 0x20

    .line 148
    .line 149
    shr-long/2addr v9, v11

    .line 150
    long-to-int v9, v9

    .line 151
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    const/high16 v10, 0x40000000    # 2.0f

    .line 156
    .line 157
    mul-float v11, v10, v5

    .line 158
    .line 159
    add-float/2addr v9, v11

    .line 160
    cmpg-float v9, v8, v9

    .line 161
    .line 162
    iget-object v12, v1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 163
    .line 164
    const-wide v13, 0xffffffffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    if-gez v9, :cond_5

    .line 170
    .line 171
    div-float v9, v8, v5

    .line 172
    .line 173
    const v15, 0x43cd8000    # 411.0f

    .line 174
    .line 175
    .line 176
    div-float/2addr v9, v15

    .line 177
    invoke-interface {v12}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 178
    .line 179
    .line 180
    move-result-wide v15

    .line 181
    and-long v12, v15, v13

    .line 182
    .line 183
    long-to-int v12, v12

    .line 184
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    const v13, 0x4111999a    # 9.1f

    .line 189
    .line 190
    .line 191
    mul-float/2addr v13, v9

    .line 192
    const v14, 0x3f19999a    # 0.6f

    .line 193
    .line 194
    .line 195
    add-float/2addr v13, v14

    .line 196
    move/from16 p0, v10

    .line 197
    .line 198
    move/from16 p1, v11

    .line 199
    .line 200
    float-to-double v10, v13

    .line 201
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    double-to-float v10, v10

    .line 206
    const v11, 0x3fcccccd    # 1.6f

    .line 207
    .line 208
    .line 209
    mul-float/2addr v10, v11

    .line 210
    const v11, 0x4019999a    # 2.4f

    .line 211
    .line 212
    .line 213
    add-float/2addr v10, v11

    .line 214
    const v11, 0x41aa6666    # 21.3f

    .line 215
    .line 216
    .line 217
    mul-float/2addr v11, v9

    .line 218
    add-float v11, v11, p0

    .line 219
    .line 220
    move/from16 p0, v14

    .line 221
    .line 222
    float-to-double v14, v11

    .line 223
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v13

    .line 227
    double-to-float v11, v13

    .line 228
    const v13, 0x3f99999a    # 1.2f

    .line 229
    .line 230
    .line 231
    mul-float/2addr v11, v13

    .line 232
    add-float/2addr v11, v10

    .line 233
    const/high16 v10, 0x423c0000    # 47.0f

    .line 234
    .line 235
    mul-float/2addr v9, v10

    .line 236
    add-float/2addr v9, v6

    .line 237
    float-to-double v9, v9

    .line 238
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v9

    .line 242
    double-to-float v9, v9

    .line 243
    mul-float v9, v9, p0

    .line 244
    .line 245
    add-float/2addr v9, v11

    .line 246
    const/high16 v10, 0x3f000000    # 0.5f

    .line 247
    .line 248
    cmpg-float v11, v9, v10

    .line 249
    .line 250
    if-gez v11, :cond_2

    .line 251
    .line 252
    move v9, v10

    .line 253
    :cond_2
    mul-float/2addr v9, v5

    .line 254
    sub-float/2addr v12, v9

    .line 255
    cmpg-float v9, v8, v7

    .line 256
    .line 257
    if-nez v9, :cond_3

    .line 258
    .line 259
    iget-object v10, v2, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 260
    .line 261
    invoke-virtual {v10, v8, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_3
    invoke-virtual {v2, v8, v12}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 266
    .line 267
    .line 268
    :goto_3
    if-nez v9, :cond_4

    .line 269
    .line 270
    invoke-virtual {v4, v8, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_4
    invoke-virtual {v3, v8, v12}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 275
    .line 276
    .line 277
    :goto_4
    add-float v8, v8, p1

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_5
    invoke-interface {v12}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    and-long/2addr v5, v13

    .line 286
    long-to-int v5, v5

    .line 287
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-virtual {v3, v8, v5}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 292
    .line 293
    .line 294
    iget-object v5, v1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 295
    .line 296
    invoke-interface {v5}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    and-long/2addr v5, v13

    .line 301
    long-to-int v5, v5

    .line 302
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-virtual {v3, v7, v5}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 310
    .line 311
    .line 312
    new-instance v4, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-direct {v4, v3, v0, v2, v5}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Landroidx/compose/ui/draw/CacheDrawScope$onDrawBehind$1;

    .line 319
    .line 320
    invoke-direct {v0, v4}, Landroidx/compose/ui/draw/CacheDrawScope$onDrawBehind$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
