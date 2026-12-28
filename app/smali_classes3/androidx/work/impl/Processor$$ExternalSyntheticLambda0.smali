.class public final synthetic Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    move-object v9, v2

    .line 15
    check-cast v9, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v1, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 18
    .line 19
    sget v0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->$r8$clinit:I

    .line 20
    .line 21
    sget-object v0, Lorg/schabi/newpipe/plugin/PluginManager;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lorg/schabi/newpipe/plugin/PluginManager;->isEnabled(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_d

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->isApiCompatible()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v3, "Plugin requires API "

    .line 43
    .line 44
    if-eqz v2, :cond_c

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lorg/schabi/newpipe/plugin/PluginManager;->getInstalled(Landroid/content/Context;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v5, v4

    .line 65
    check-cast v5, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 66
    .line 67
    iget-object v5, v5, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPluginId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v4, 0x0

    .line 81
    :goto_0
    check-cast v4, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    iget-object v2, v4, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->publicKey:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPublicKey()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    new-instance v0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 99
    .line 100
    const v1, 0x7f130538

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPluginId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getVersionCode()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {p0, v9, v2, v4}, Lorg/schabi/newpipe/plugin/PluginManager;->revocationFor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v2, :cond_9

    .line 127
    .line 128
    new-instance v2, Ljava/io/File;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v5, "plugins"

    .line 135
    .line 136
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 140
    .line 141
    .line 142
    const-string v4, "plugin-"

    .line 143
    .line 144
    const-string v5, ".tmp"

    .line 145
    .line 146
    invoke-static {v4, v5, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    new-instance v14, Ljava/io/File;

    .line 151
    .line 152
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPluginId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getVersionCode()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v4, "-"

    .line 169
    .line 170
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v4, ".ppp"

    .line 177
    .line 178
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-direct {v14, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :try_start_0
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPackageUrl()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-wide/32 v4, 0x2000000

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v5, v2}, Lorg/schabi/newpipe/plugin/PluginManager;->download(JLjava/lang/String;)[B

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    new-instance v4, Ljava/io/FileOutputStream;

    .line 206
    .line 207
    invoke-direct {v4, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    :try_start_1
    invoke-virtual {v4, v2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    .line 212
    .line 213
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getSha256()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getSignature()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPublicKey()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v13, v2, v4, v5}, Lorg/schabi/newpipe/extractor/plugin/PluginPackage;->verify(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v13}, Lorg/schabi/newpipe/extractor/plugin/PluginPackage;->readManifest(Ljava/io/File;)Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getPluginId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPluginId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    const-string v5, "Package does not match repository entry"

    .line 251
    .line 252
    if-eqz v4, :cond_8

    .line 253
    .line 254
    :try_start_3
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getVersionCode()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getVersionCode()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-ne v4, v6, :cond_8

    .line 263
    .line 264
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_8

    .line 277
    .line 278
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getAuthor()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-eqz v4, :cond_5

    .line 283
    .line 284
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getAuthor()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getAuthor()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_4

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_4
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 300
    .line 301
    invoke-direct {p0, v5}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    move-object p0, v0

    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_5
    :goto_2
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->isApiCompatible()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_7

    .line 314
    .line 315
    invoke-static {v13}, Lorg/schabi/newpipe/extractor/plugin/PluginPackage;->hasDex(Ljava/io/File;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_6

    .line 320
    .line 321
    invoke-static {v2}, Lorg/schabi/newpipe/plugin/PluginManager;->serviceIdFor(Lorg/schabi/newpipe/extractor/plugin/PluginManifest;)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    move v4, v3

    .line 326
    new-instance v3, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 327
    .line 328
    move v5, v4

    .line 329
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPluginId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move v6, v5

    .line 337
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move v7, v6

    .line 345
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getVersionCode()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    move v8, v7

    .line 350
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getVersionName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move v10, v8

    .line 358
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPublicKey()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    move v1, v10

    .line 366
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getAuthor()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-direct/range {v3 .. v12}, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, p0, v13, v14, v3}, Lorg/schabi/newpipe/plugin/PluginManager;->commitInstall(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 391
    .line 392
    .line 393
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    return-object p0

    .line 396
    :cond_6
    :try_start_4
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 397
    .line 398
    const-string v0, "Package has no Android code"

    .line 399
    .line 400
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw p0

    .line 404
    :cond_7
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 405
    .line 406
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getApiVersion()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw p0

    .line 429
    :cond_8
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 430
    .line 431
    invoke-direct {p0, v5}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 435
    :catchall_1
    move-exception v0

    .line 436
    move-object p0, v0

    .line 437
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 438
    :catchall_2
    move-exception v0

    .line 439
    :try_start_6
    invoke-static {v4, p0}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 443
    :goto_3
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 444
    .line 445
    .line 446
    throw p0

    .line 447
    :cond_9
    new-instance v0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 448
    .line 449
    sget-object v1, Lorg/schabi/newpipe/plugin/PluginManager;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager;

    .line 450
    .line 451
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;->getReason()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_a

    .line 456
    .line 457
    const v2, 0x7f13053f

    .line 458
    .line 459
    .line 460
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-nez v1, :cond_b

    .line 469
    .line 470
    :cond_a
    const v1, 0x7f13053e

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    :cond_b
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_c
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 485
    .line 486
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getApiVersion()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v3, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw p0

    .line 498
    :cond_d
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 499
    .line 500
    const-string v0, "Plugins are disabled"

    .line 501
    .line 502
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw p0

    .line 506
    :pswitch_0
    check-cast p0, Lorg/acra/interaction/ReportInteraction;

    .line 507
    .line 508
    check-cast v1, Lcoil3/ImageLoader$Builder;

    .line 509
    .line 510
    check-cast v2, Ljava/io/File;

    .line 511
    .line 512
    sget-object v0, Lorg/acra/ACRA;->errorReporter:Lorg/acra/ErrorReporter;

    .line 513
    .line 514
    iget-object v0, v1, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lorg/schabi/newpipe/App;

    .line 517
    .line 518
    iget-object v1, v1, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Lorg/acra/config/CoreConfiguration;

    .line 521
    .line 522
    invoke-interface {p0, v0, v1, v2}, Lorg/acra/interaction/ReportInteraction;->performInteraction(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Ljava/io/File;)Z

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    return-object p0

    .line 531
    :pswitch_1
    check-cast p0, Landroidx/work/impl/Processor;

    .line 532
    .line 533
    check-cast v1, Ljava/util/ArrayList;

    .line 534
    .line 535
    check-cast v2, Ljava/lang/String;

    .line 536
    .line 537
    iget-object p0, p0, Landroidx/work/impl/Processor;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 538
    .line 539
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->workTagDao()Landroidx/work/impl/model/WorkTagDao;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Landroidx/work/impl/model/WorkTagDao_Impl;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object v0, v0, Landroidx/work/impl/model/WorkTagDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 552
    .line 553
    new-instance v3, Lsilent/youtube/Account$$ExternalSyntheticLambda7;

    .line 554
    .line 555
    const/16 v4, 0x16

    .line 556
    .line 557
    invoke-direct {v3, v2, v4}, Lsilent/youtube/Account$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;I)V

    .line 558
    .line 559
    .line 560
    const/4 v4, 0x1

    .line 561
    const/4 v5, 0x0

    .line 562
    invoke-static {v0, v4, v5, v3}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ljava/util/List;

    .line 567
    .line 568
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    check-cast p0, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 576
    .line 577
    invoke-virtual {p0, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkSpec(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    return-object p0

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
