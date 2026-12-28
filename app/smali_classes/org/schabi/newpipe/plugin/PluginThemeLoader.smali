.class public abstract Lorg/schabi/newpipe/plugin/PluginThemeLoader;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static volatile apkPath:Ljava/lang/String;

.field public static final attached:Ljava/util/Set;

.field public static loaded:Z

.field public static final styles:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->styles:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sput-object v0, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->attached:Ljava/util/Set;

    .line 25
    .line 26
    return-void
.end method

.method public static attach(Landroid/content/res/AssetManager;Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->attached:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x1c

    .line 14
    .line 15
    if-lt v1, v3, :cond_1

    .line 16
    .line 17
    const-string v1, "Landroid/content/res/AssetManager;"

    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->unsafe:Lsun/misc/Unsafe;

    .line 24
    .line 25
    sget-object v3, Lorg/lsposed/hiddenapibypass/Helper;->signaturePrefixes:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    new-array v1, v1, [Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->setHiddenApiExemptions([Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    const-class v1, Landroid/content/res/AssetManager;

    .line 47
    .line 48
    const-string v3, "addAssetPath"

    .line 49
    .line 50
    const-class v4, Ljava/lang/String;

    .line 51
    .line 52
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 61
    .line 62
    .line 63
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    const-string p1, "PluginThemeLoader"

    .line 88
    .line 89
    const-string v0, "addAssetPath failed"

    .line 90
    .line 91
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    :cond_2
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public static generatedApk(Lorg/schabi/newpipe/App;Ljava/util/ArrayList;)Ljava/io/File;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0x7e

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_1

    .line 18
    .line 19
    const/16 v5, 0x7d

    .line 20
    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    const-string/jumbo v5, "style"

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string v5, ""

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v1}, Lkotlin/math/MathKt;->stringPool(Ljava/util/List;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v6, 0xa

    .line 42
    .line 43
    move-object/from16 v7, p1

    .line 44
    .line 45
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Style;

    .line 67
    .line 68
    iget-object v9, v9, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Style;->name:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-static {v5}, Lkotlin/math/MathKt;->stringPool(Ljava/util/List;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    new-instance v9, Lorg/bouncycastle/pqc/crypto/lms/Composer;

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    invoke-direct {v9, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-array v11, v8, [I

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    move v13, v3

    .line 95
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v2, 0x10

    .line 102
    .line 103
    iget-object v6, v9, Lorg/bouncycastle/pqc/crypto/lms/Composer;->bos:Ljava/io/ByteArrayOutputStream;

    .line 104
    .line 105
    if-eqz v14, :cond_5

    .line 106
    .line 107
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    add-int/lit8 v18, v13, 0x1

    .line 112
    .line 113
    if-ltz v13, :cond_4

    .line 114
    .line 115
    check-cast v14, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Style;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    aput v6, v11, v13

    .line 122
    .line 123
    iget-object v6, v14, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Style;->items:Ljava/util/ArrayList;

    .line 124
    .line 125
    new-instance v14, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda1;

    .line 126
    .line 127
    const/16 v15, 0x1b

    .line 128
    .line 129
    invoke-direct {v14, v3, v15}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda1;-><init>(BI)V

    .line 130
    .line 131
    .line 132
    new-instance v15, Lorg/schabi/newpipe/plugin/ThemeResourceApk$$ExternalSyntheticLambda1;

    .line 133
    .line 134
    invoke-direct {v15, v3, v14}, Lorg/schabi/newpipe/plugin/ThemeResourceApk$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v15}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v9, v2}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v13}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v9, v2}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_3

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Item;

    .line 175
    .line 176
    iget v13, v6, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Item;->attr:I

    .line 177
    .line 178
    invoke-virtual {v9, v13}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 179
    .line 180
    .line 181
    const/16 v13, 0x8

    .line 182
    .line 183
    invoke-virtual {v9, v13}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u8(I)V

    .line 187
    .line 188
    .line 189
    const/16 v13, 0x1c

    .line 190
    .line 191
    invoke-virtual {v9, v13}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u8(I)V

    .line 192
    .line 193
    .line 194
    iget v6, v6, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Item;->data:I

    .line 195
    .line 196
    invoke-virtual {v9, v6}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_3
    move/from16 v13, v18

    .line 201
    .line 202
    const/16 v2, 0x7e

    .line 203
    .line 204
    const/16 v6, 0xa

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_4
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    .line 208
    .line 209
    .line 210
    throw v16

    .line 211
    :cond_5
    new-instance v12, Lorg/bouncycastle/pqc/crypto/lms/Composer;

    .line 212
    .line 213
    invoke-direct {v12, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;-><init>(I)V

    .line 214
    .line 215
    .line 216
    const/16 v13, 0x202

    .line 217
    .line 218
    invoke-virtual {v12, v13}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v2}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 222
    .line 223
    .line 224
    mul-int/lit8 v13, v8, 0x4

    .line 225
    .line 226
    add-int/lit8 v14, v13, 0x10

    .line 227
    .line 228
    invoke-virtual {v12, v14}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 229
    .line 230
    .line 231
    const/16 v14, 0x7e

    .line 232
    .line 233
    invoke-virtual {v12, v14}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u8(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u8(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v8}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 243
    .line 244
    .line 245
    move v14, v3

    .line 246
    :goto_5
    if-ge v14, v8, :cond_6

    .line 247
    .line 248
    const/high16 v15, 0x40000000    # 2.0f

    .line 249
    .line 250
    invoke-virtual {v12, v15}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v14, v14, 0x1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_6
    const/16 v14, 0x30

    .line 257
    .line 258
    add-int/2addr v13, v14

    .line 259
    new-instance v15, Lorg/bouncycastle/pqc/crypto/lms/Composer;

    .line 260
    .line 261
    invoke-direct {v15, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;-><init>(I)V

    .line 262
    .line 263
    .line 264
    const/16 v2, 0x201

    .line 265
    .line 266
    invoke-virtual {v15, v2}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15, v14}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    add-int/2addr v2, v13

    .line 277
    invoke-virtual {v15, v2}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 278
    .line 279
    .line 280
    const/16 v14, 0x7e

    .line 281
    .line 282
    invoke-virtual {v15, v14}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u8(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u8(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v8}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v13}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 295
    .line 296
    .line 297
    const/16 v13, 0x1c

    .line 298
    .line 299
    invoke-virtual {v15, v13}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 300
    .line 301
    .line 302
    move v2, v3

    .line 303
    :goto_6
    const/16 v6, 0x18

    .line 304
    .line 305
    if-ge v2, v6, :cond_7

    .line 306
    .line 307
    invoke-virtual {v15, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u8(I)V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v2, v2, 0x1

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_7
    move v2, v3

    .line 314
    :goto_7
    if-ge v2, v8, :cond_8

    .line 315
    .line 316
    aget v13, v11, v2

    .line 317
    .line 318
    invoke-virtual {v15, v13}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 319
    .line 320
    .line 321
    add-int/lit8 v2, v2, 0x1

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_8
    invoke-virtual {v9}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->toByteArray()[B

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iget-object v8, v15, Lorg/bouncycastle/pqc/crypto/lms/Composer;->bos:Ljava/io/ByteArrayOutputStream;

    .line 329
    .line 330
    invoke-virtual {v8, v2}, Ljava/io/OutputStream;->write([B)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lorg/bouncycastle/pqc/crypto/lms/Composer;

    .line 334
    .line 335
    invoke-direct {v2, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;-><init>(I)V

    .line 336
    .line 337
    .line 338
    const/16 v9, 0x200

    .line 339
    .line 340
    invoke-virtual {v2, v9}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 341
    .line 342
    .line 343
    const/16 v9, 0x120

    .line 344
    .line 345
    invoke-virtual {v2, v9}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 346
    .line 347
    .line 348
    array-length v11, v4

    .line 349
    array-length v13, v5

    .line 350
    add-int/2addr v11, v13

    .line 351
    iget-object v13, v12, Lorg/bouncycastle/pqc/crypto/lms/Composer;->bos:Ljava/io/ByteArrayOutputStream;

    .line 352
    .line 353
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    add-int/2addr v13, v11

    .line 358
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    add-int/2addr v8, v13

    .line 363
    add-int/2addr v8, v9

    .line 364
    invoke-virtual {v2, v8}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 365
    .line 366
    .line 367
    const/16 v8, 0x7f

    .line 368
    .line 369
    invoke-virtual {v2, v8}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v8, v0}, Lkotlin/text/StringsKt;->take(ILjava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    move v11, v3

    .line 377
    :goto_8
    const/16 v13, 0x80

    .line 378
    .line 379
    if-ge v11, v13, :cond_a

    .line 380
    .line 381
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-ge v11, v13, :cond_9

    .line 386
    .line 387
    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    goto :goto_9

    .line 392
    :cond_9
    move v13, v3

    .line 393
    :goto_9
    invoke-virtual {v2, v13}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 v11, v11, 0x1

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_a
    invoke-virtual {v2, v9}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-virtual {v2, v1}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 407
    .line 408
    .line 409
    array-length v1, v4

    .line 410
    add-int/2addr v1, v9

    .line 411
    invoke-virtual {v2, v1}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-virtual {v2, v1}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v2, Lorg/bouncycastle/pqc/crypto/lms/Composer;->bos:Ljava/io/ByteArrayOutputStream;

    .line 425
    .line 426
    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->toByteArray()[B

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v15}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->toByteArray()[B

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 444
    .line 445
    .line 446
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 447
    .line 448
    invoke-static {v4}, Lkotlin/math/MathKt;->stringPool(Ljava/util/List;)[B

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    new-instance v7, Lorg/bouncycastle/pqc/crypto/lms/Composer;

    .line 453
    .line 454
    invoke-direct {v7, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;-><init>(I)V

    .line 455
    .line 456
    .line 457
    const/4 v8, 0x2

    .line 458
    invoke-virtual {v7, v8}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 459
    .line 460
    .line 461
    const/16 v9, 0xc

    .line 462
    .line 463
    invoke-virtual {v7, v9}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 464
    .line 465
    .line 466
    array-length v11, v5

    .line 467
    add-int/2addr v11, v9

    .line 468
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    add-int/2addr v1, v11

    .line 473
    invoke-virtual {v7, v1}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v7, Lorg/bouncycastle/pqc/crypto/lms/Composer;->bos:Ljava/io/ByteArrayOutputStream;

    .line 480
    .line 481
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->toByteArray()[B

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->toByteArray()[B

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    new-instance v2, Lkotlin/Pair;

    .line 496
    .line 497
    const-string v5, "resources.arsc"

    .line 498
    .line 499
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    const-string v1, "package"

    .line 503
    .line 504
    const-string v5, "manifest"

    .line 505
    .line 506
    filled-new-array {v1, v5, v0}, [Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, Lkotlin/math/MathKt;->stringPool(Ljava/util/List;)[B

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v1, Lorg/bouncycastle/pqc/crypto/lms/Composer;

    .line 519
    .line 520
    invoke-direct {v1, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;-><init>(I)V

    .line 521
    .line 522
    .line 523
    const/16 v5, 0x102

    .line 524
    .line 525
    invoke-virtual {v1, v5}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 526
    .line 527
    .line 528
    const/16 v5, 0x10

    .line 529
    .line 530
    invoke-virtual {v1, v5}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 531
    .line 532
    .line 533
    const/16 v5, 0x38

    .line 534
    .line 535
    invoke-virtual {v1, v5}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 539
    .line 540
    .line 541
    const/4 v5, -0x1

    .line 542
    invoke-virtual {v1, v5}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v5}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 549
    .line 550
    .line 551
    const/16 v7, 0x14

    .line 552
    .line 553
    invoke-virtual {v1, v7}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v7}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v5}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v8}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 578
    .line 579
    .line 580
    const/16 v13, 0x8

    .line 581
    .line 582
    invoke-virtual {v1, v13}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u8(I)V

    .line 586
    .line 587
    .line 588
    const/4 v9, 0x3

    .line 589
    invoke-virtual {v1, v9}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u8(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v8}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 593
    .line 594
    .line 595
    new-instance v8, Lorg/bouncycastle/pqc/crypto/lms/Composer;

    .line 596
    .line 597
    invoke-direct {v8, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;-><init>(I)V

    .line 598
    .line 599
    .line 600
    const/16 v11, 0x103

    .line 601
    .line 602
    invoke-virtual {v8, v11}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 603
    .line 604
    .line 605
    const/16 v11, 0x10

    .line 606
    .line 607
    invoke-virtual {v8, v11}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v6}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8, v5}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v8, v5}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 623
    .line 624
    .line 625
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 626
    .line 627
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v5, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 634
    .line 635
    .line 636
    const/16 v13, 0x8

    .line 637
    .line 638
    invoke-virtual {v5, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 642
    .line 643
    .line 644
    array-length v9, v0

    .line 645
    add-int/2addr v9, v13

    .line 646
    iget-object v11, v1, Lorg/bouncycastle/pqc/crypto/lms/Composer;->bos:Ljava/io/ByteArrayOutputStream;

    .line 647
    .line 648
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    add-int/2addr v11, v9

    .line 653
    iget-object v9, v8, Lorg/bouncycastle/pqc/crypto/lms/Composer;->bos:Ljava/io/ByteArrayOutputStream;

    .line 654
    .line 655
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    add-int/2addr v9, v11

    .line 660
    invoke-virtual {v5, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 661
    .line 662
    .line 663
    ushr-int/lit8 v11, v9, 0x8

    .line 664
    .line 665
    invoke-virtual {v5, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 666
    .line 667
    .line 668
    ushr-int/lit8 v11, v9, 0x10

    .line 669
    .line 670
    invoke-virtual {v5, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 671
    .line 672
    .line 673
    ushr-int/lit8 v6, v9, 0x18

    .line 674
    .line 675
    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->toByteArray()[B

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v8}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->toByteArray()[B

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    new-instance v1, Lkotlin/Pair;

    .line 703
    .line 704
    const-string v5, "AndroidManifest.xml"

    .line 705
    .line 706
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    filled-new-array {v2, v1}, [Lkotlin/Pair;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    new-instance v1, Lorg/bouncycastle/pqc/crypto/lms/Composer;

    .line 718
    .line 719
    invoke-direct {v1, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;-><init>(I)V

    .line 720
    .line 721
    .line 722
    new-instance v2, Lorg/bouncycastle/pqc/crypto/lms/Composer;

    .line 723
    .line 724
    invoke-direct {v2, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;-><init>(I)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    iget-object v8, v1, Lorg/bouncycastle/pqc/crypto/lms/Composer;->bos:Ljava/io/ByteArrayOutputStream;

    .line 736
    .line 737
    iget-object v9, v2, Lorg/bouncycastle/pqc/crypto/lms/Composer;->bos:Ljava/io/ByteArrayOutputStream;

    .line 738
    .line 739
    if-eqz v6, :cond_c

    .line 740
    .line 741
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    check-cast v6, Lkotlin/Pair;

    .line 746
    .line 747
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    check-cast v11, Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    check-cast v6, [B

    .line 758
    .line 759
    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 760
    .line 761
    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 769
    .line 770
    .line 771
    move-result v12

    .line 772
    add-int/lit8 v13, v12, 0x1e

    .line 773
    .line 774
    array-length v14, v11

    .line 775
    add-int/2addr v13, v14

    .line 776
    rem-int/lit8 v13, v13, 0x4

    .line 777
    .line 778
    rsub-int/lit8 v13, v13, 0x4

    .line 779
    .line 780
    rem-int/lit8 v13, v13, 0x4

    .line 781
    .line 782
    new-instance v14, Ljava/util/zip/CRC32;

    .line 783
    .line 784
    invoke-direct {v14}, Ljava/util/zip/CRC32;-><init>()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v14, v6}, Ljava/util/zip/CRC32;->update([B)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v14}, Ljava/util/zip/CRC32;->getValue()J

    .line 791
    .line 792
    .line 793
    move-result-wide v14

    .line 794
    long-to-int v14, v14

    .line 795
    const v15, 0x4034b50

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v15}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 799
    .line 800
    .line 801
    const/16 v15, 0xa

    .line 802
    .line 803
    invoke-virtual {v1, v15}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 813
    .line 814
    .line 815
    const/16 v15, 0x21

    .line 816
    .line 817
    invoke-virtual {v1, v15}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v14}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 821
    .line 822
    .line 823
    array-length v10, v6

    .line 824
    invoke-virtual {v1, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 825
    .line 826
    .line 827
    array-length v10, v6

    .line 828
    invoke-virtual {v1, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 829
    .line 830
    .line 831
    array-length v10, v11

    .line 832
    invoke-virtual {v1, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v13}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v8, v11}, Ljava/io/OutputStream;->write([B)V

    .line 839
    .line 840
    .line 841
    move v10, v3

    .line 842
    :goto_b
    if-ge v10, v13, :cond_b

    .line 843
    .line 844
    invoke-virtual {v1, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u8(I)V

    .line 845
    .line 846
    .line 847
    add-int/lit8 v10, v10, 0x1

    .line 848
    .line 849
    goto :goto_b

    .line 850
    :cond_b
    invoke-virtual {v8, v6}, Ljava/io/OutputStream;->write([B)V

    .line 851
    .line 852
    .line 853
    const v8, 0x2014b50

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v8}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v7}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 860
    .line 861
    .line 862
    const/16 v10, 0xa

    .line 863
    .line 864
    invoke-virtual {v2, v10}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2, v15}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, v14}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 880
    .line 881
    .line 882
    array-length v8, v6

    .line 883
    invoke-virtual {v2, v8}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 884
    .line 885
    .line 886
    array-length v6, v6

    .line 887
    invoke-virtual {v2, v6}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 888
    .line 889
    .line 890
    array-length v6, v11

    .line 891
    invoke-virtual {v2, v6}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v2, v12}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v9, v11}, Ljava/io/OutputStream;->write([B)V

    .line 913
    .line 914
    .line 915
    const/4 v10, 0x1

    .line 916
    goto/16 :goto_a

    .line 917
    .line 918
    :cond_c
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->toByteArray()[B

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-virtual {v8, v2}, Ljava/io/OutputStream;->write([B)V

    .line 927
    .line 928
    .line 929
    const v2, 0x6054b50

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v2}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    invoke-virtual {v1, v2}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    invoke-virtual {v1, v0}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    invoke-virtual {v1, v0}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v5}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u32(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v3}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->u16(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/lms/Composer;->toByteArray()[B

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    const-string v1, "SHA-256"

    .line 973
    .line 974
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    array-length v2, v1

    .line 986
    const/16 v13, 0x8

    .line 987
    .line 988
    if-lt v13, v2, :cond_f

    .line 989
    .line 990
    array-length v2, v1

    .line 991
    if-eqz v2, :cond_d

    .line 992
    .line 993
    const/4 v5, 0x1

    .line 994
    if-eq v2, v5, :cond_e

    .line 995
    .line 996
    new-instance v4, Ljava/util/ArrayList;

    .line 997
    .line 998
    array-length v2, v1

    .line 999
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1000
    .line 1001
    .line 1002
    array-length v2, v1

    .line 1003
    move v5, v3

    .line 1004
    :goto_c
    if-ge v5, v2, :cond_d

    .line 1005
    .line 1006
    aget-byte v6, v1, v5

    .line 1007
    .line 1008
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    add-int/lit8 v5, v5, 0x1

    .line 1016
    .line 1017
    goto :goto_c

    .line 1018
    :cond_d
    :goto_d
    move-object v7, v4

    .line 1019
    goto :goto_f

    .line 1020
    :cond_e
    aget-byte v1, v1, v3

    .line 1021
    .line 1022
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    goto :goto_d

    .line 1031
    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    .line 1032
    .line 1033
    const/16 v13, 0x8

    .line 1034
    .line 1035
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1036
    .line 1037
    .line 1038
    array-length v2, v1

    .line 1039
    move v5, v3

    .line 1040
    move v6, v5

    .line 1041
    :goto_e
    if-ge v5, v2, :cond_d

    .line 1042
    .line 1043
    aget-byte v7, v1, v5

    .line 1044
    .line 1045
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    const/16 v17, 0x1

    .line 1053
    .line 1054
    add-int/lit8 v6, v6, 0x1

    .line 1055
    .line 1056
    if-ne v6, v13, :cond_10

    .line 1057
    .line 1058
    goto :goto_d

    .line 1059
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 1060
    .line 1061
    goto :goto_e

    .line 1062
    :goto_f
    new-instance v11, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 1063
    .line 1064
    const/16 v1, 0xf

    .line 1065
    .line 1066
    invoke-direct {v11, v1}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 1067
    .line 1068
    .line 1069
    const/16 v12, 0x1e

    .line 1070
    .line 1071
    const-string v8, ""

    .line 1072
    .line 1073
    const/4 v9, 0x0

    .line 1074
    const/4 v10, 0x0

    .line 1075
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    new-instance v2, Ljava/io/File;

    .line 1080
    .line 1081
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    const-string v5, "plugin-themes"

    .line 1086
    .line 1087
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1091
    .line 1092
    .line 1093
    new-instance v4, Ljava/io/File;

    .line 1094
    .line 1095
    const-string v5, ".apk"

    .line 1096
    .line 1097
    const-string/jumbo v6, "themes-"

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v6, v1, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    if-eqz v5, :cond_12

    .line 1112
    .line 1113
    array-length v7, v5

    .line 1114
    :goto_10
    if-ge v3, v7, :cond_12

    .line 1115
    .line 1116
    aget-object v8, v5, v3

    .line 1117
    .line 1118
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v9

    .line 1122
    if-nez v9, :cond_11

    .line 1123
    .line 1124
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 1125
    .line 1126
    .line 1127
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 1128
    .line 1129
    goto :goto_10

    .line 1130
    :cond_12
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    if-eqz v3, :cond_13

    .line 1135
    .line 1136
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v7

    .line 1140
    array-length v3, v0

    .line 1141
    int-to-long v9, v3

    .line 1142
    cmp-long v3, v7, v9

    .line 1143
    .line 1144
    if-eqz v3, :cond_14

    .line 1145
    .line 1146
    :cond_13
    new-instance v3, Ljava/io/File;

    .line 1147
    .line 1148
    const-string v5, ".tmp"

    .line 1149
    .line 1150
    invoke-static {v6, v1, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 1158
    .line 1159
    .line 1160
    new-instance v1, Ljava/io/FileOutputStream;

    .line 1161
    .line 1162
    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1163
    .line 1164
    .line 1165
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v3}, Ljava/io/File;->setReadOnly()Z

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    if-eqz v0, :cond_15

    .line 1179
    .line 1180
    :cond_14
    return-object v4

    .line 1181
    :cond_15
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    const-string v1, "Cannot create "

    .line 1186
    .line 1187
    invoke-static {v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    return-object v16

    .line 1195
    :catchall_0
    move-exception v0

    .line 1196
    move-object v2, v0

    .line 1197
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1198
    :catchall_1
    move-exception v0

    .line 1199
    invoke-static {v1, v2}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1200
    .line 1201
    .line 1202
    throw v0
.end method

.method public static style(ILjava/lang/String;Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;)Lorg/schabi/newpipe/plugin/ThemeResourceApk$Style;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;->getPrimary()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-instance v2, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Item;

    .line 11
    .line 12
    const v3, 0x7f04013c

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Item;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;->getPrimary()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Item;

    .line 26
    .line 27
    const v3, 0x7f04013e

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Item;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;->getAccent()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    new-instance v1, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Item;

    .line 41
    .line 42
    const v2, 0x7f040119

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2, p2}, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Item;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const/16 p2, 0x10

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 54
    .line 55
    .line 56
    int-to-long v1, p0

    .line 57
    const-wide v3, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v1, v3

    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    cmp-long p0, v1, v3

    .line 66
    .line 67
    if-ltz p0, :cond_0

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 p0, 0x1

    .line 81
    ushr-long v3, v1, p0

    .line 82
    .line 83
    const-wide/16 v5, 0x10

    .line 84
    .line 85
    div-long/2addr v3, v5

    .line 86
    shl-long/2addr v3, p0

    .line 87
    mul-long v7, v3, v5

    .line 88
    .line 89
    sub-long/2addr v1, v7

    .line 90
    cmp-long p0, v1, v5

    .line 91
    .line 92
    if-ltz p0, :cond_1

    .line 93
    .line 94
    sub-long/2addr v1, v5

    .line 95
    const-wide/16 v5, 0x1

    .line 96
    .line 97
    add-long/2addr v3, v5

    .line 98
    :cond_1
    invoke-static {p2}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_0
    const-string p2, "PluginTheme_"

    .line 123
    .line 124
    const-string v1, "_"

    .line 125
    .line 126
    invoke-static {p2, p0, v1, p1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance p1, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Style;

    .line 131
    .line 132
    invoke-direct {p1, p0, v0}, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Style;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    return-object p1
.end method
