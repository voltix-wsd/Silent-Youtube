.class public Lorg/schabi/newpipe/App;
.super Landroid/app/Application;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static app:Lorg/schabi/newpipe/App;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/schabi/newpipe/App;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/schabi/newpipe/App;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static reconcileYoutubePlayerClient(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1307cf

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f1307c7

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const-string v2, "mweb"

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const-string p0, "visionos"

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    const-string p0, "tv_samsung"

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 67
    :goto_1
    if-eqz p0, :cond_3

    .line 68
    .line 69
    move-object v2, v3

    .line 70
    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/NewPipe;->setYoutubePlayerClient(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lorg/schabi/newpipe/App;->attachBaseContext$androidx$multidex$MultiDexApplication(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/acra/ACRA;->isACRASenderServiceProcess()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_c

    .line 13
    .line 14
    :cond_0
    new-instance v1, Lorg/acra/config/CoreConfigurationBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/acra/config/CoreConfigurationBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    const/16 v3, 0xe

    .line 22
    .line 23
    aget-object v4, v2, v3

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v4, v1, Lorg/acra/config/CoreConfigurationBuilder;->buildConfigClass$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$15;

    .line 29
    .line 30
    iget-object v5, v4, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 31
    .line 32
    const-class v6, Lkotlin/jvm/JvmClassMappingKt;

    .line 33
    .line 34
    iput-object v6, v4, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Ljava/lang/Class;

    .line 37
    .line 38
    iget-object v5, v4, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$15;->this$0:Lorg/acra/config/CoreConfigurationBuilder;

    .line 39
    .line 40
    iget v6, v5, Lorg/acra/config/CoreConfigurationBuilder;->_defaultsBitField0:I

    .line 41
    .line 42
    and-int/lit16 v6, v6, -0x4001

    .line 43
    .line 44
    iput v6, v5, Lorg/acra/config/CoreConfigurationBuilder;->_defaultsBitField0:I

    .line 45
    .line 46
    new-instance v5, Landroid/content/Intent;

    .line 47
    .line 48
    const-class v6, Lorg/acra/sender/JobSenderService;

    .line 49
    .line 50
    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-virtual {v6, v5, v7}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_e

    .line 63
    .line 64
    const-class v35, Ljava/util/List;

    .line 65
    .line 66
    const-class v37, Lkotlin/jvm/internal/DefaultConstructorMarker;

    .line 67
    .line 68
    const-class v8, Ljava/lang/String;

    .line 69
    .line 70
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    const-class v10, Ljava/util/List;

    .line 73
    .line 74
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    const-class v12, Ljava/util/List;

    .line 77
    .line 78
    const-class v13, Ljava/util/List;

    .line 79
    .line 80
    const-class v16, Ljava/util/List;

    .line 81
    .line 82
    const-class v20, Ljava/util/List;

    .line 83
    .line 84
    const-class v21, Ljava/util/List;

    .line 85
    .line 86
    const-class v22, Ljava/lang/Class;

    .line 87
    .line 88
    const-class v23, Ljava/lang/String;

    .line 89
    .line 90
    const-class v25, Lorg/acra/file/Directory;

    .line 91
    .line 92
    const-class v26, Ljava/lang/Class;

    .line 93
    .line 94
    const-class v28, Ljava/util/List;

    .line 95
    .line 96
    const-class v29, Ljava/lang/Class;

    .line 97
    .line 98
    const-class v30, Ljava/lang/String;

    .line 99
    .line 100
    const-class v31, Ljava/lang/String;

    .line 101
    .line 102
    const-class v32, Lorg/acra/data/StringFormat;

    .line 103
    .line 104
    const-class v34, Lorg/acra/plugins/PluginLoader;

    .line 105
    .line 106
    move-object v14, v9

    .line 107
    move-object v15, v9

    .line 108
    move-object/from16 v17, v9

    .line 109
    .line 110
    move-object/from16 v18, v9

    .line 111
    .line 112
    move-object/from16 v19, v9

    .line 113
    .line 114
    move-object/from16 v24, v11

    .line 115
    .line 116
    move-object/from16 v27, v9

    .line 117
    .line 118
    move-object/from16 v33, v9

    .line 119
    .line 120
    move-object/from16 v36, v11

    .line 121
    .line 122
    filled-new-array/range {v8 .. v37}, [Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-class v6, Lorg/acra/config/CoreConfiguration;

    .line 127
    .line 128
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    aget-object v6, v2, v7

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v6, v1, Lorg/acra/config/CoreConfigurationBuilder;->sharedPreferencesName$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 138
    .line 139
    iget-object v6, v6, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v8, v6

    .line 142
    check-cast v8, Ljava/lang/String;

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    aget-object v9, v2, v6

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v9, v1, Lorg/acra/config/CoreConfigurationBuilder;->includeDropBoxSystemTags$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 151
    .line 152
    iget-object v9, v9, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v9, Ljava/lang/Boolean;

    .line 155
    .line 156
    if-eqz v9, :cond_1

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    goto :goto_0

    .line 163
    :cond_1
    move v9, v7

    .line 164
    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const/4 v10, 0x2

    .line 169
    aget-object v10, v2, v10

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v10, v1, Lorg/acra/config/CoreConfigurationBuilder;->additionalDropBoxTags$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 175
    .line 176
    iget-object v10, v10, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v10, Ljava/util/List;

    .line 179
    .line 180
    const/4 v11, 0x3

    .line 181
    aget-object v11, v2, v11

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v11, v1, Lorg/acra/config/CoreConfigurationBuilder;->dropboxCollectionMinutes$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 187
    .line 188
    iget-object v11, v11, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v11, Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v11, :cond_2

    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    goto :goto_1

    .line 199
    :cond_2
    move v11, v7

    .line 200
    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    const/4 v12, 0x4

    .line 205
    aget-object v12, v2, v12

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v12, v1, Lorg/acra/config/CoreConfigurationBuilder;->logcatArguments$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 211
    .line 212
    iget-object v12, v12, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v12, Ljava/util/List;

    .line 215
    .line 216
    const/4 v13, 0x5

    .line 217
    aget-object v13, v2, v13

    .line 218
    .line 219
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v13, v1, Lorg/acra/config/CoreConfigurationBuilder;->reportContent$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 223
    .line 224
    iget-object v13, v13, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v13, Ljava/util/List;

    .line 227
    .line 228
    const/4 v14, 0x6

    .line 229
    aget-object v14, v2, v14

    .line 230
    .line 231
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v14, v1, Lorg/acra/config/CoreConfigurationBuilder;->deleteUnapprovedReportsOnApplicationStart$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 235
    .line 236
    iget-object v14, v14, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v14, Ljava/lang/Boolean;

    .line 239
    .line 240
    if-eqz v14, :cond_3

    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    goto :goto_2

    .line 247
    :cond_3
    move v14, v7

    .line 248
    :goto_2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    const/4 v15, 0x7

    .line 253
    aget-object v15, v2, v15

    .line 254
    .line 255
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v15, v1, Lorg/acra/config/CoreConfigurationBuilder;->alsoReportToAndroidFramework$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 259
    .line 260
    iget-object v15, v15, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v15, Ljava/lang/Boolean;

    .line 263
    .line 264
    if-eqz v15, :cond_4

    .line 265
    .line 266
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    goto :goto_3

    .line 271
    :cond_4
    move v15, v7

    .line 272
    :goto_3
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    const/16 v16, 0x8

    .line 277
    .line 278
    aget-object v16, v2, v16

    .line 279
    .line 280
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move/from16 p1, v3

    .line 284
    .line 285
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->additionalSharedPreferences$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 286
    .line 287
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 288
    .line 289
    move-object/from16 v16, v3

    .line 290
    .line 291
    check-cast v16, Ljava/util/List;

    .line 292
    .line 293
    const/16 v3, 0x9

    .line 294
    .line 295
    aget-object v3, v2, v3

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->logcatFilterByPid$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 301
    .line 302
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, Ljava/lang/Boolean;

    .line 305
    .line 306
    if-eqz v3, :cond_5

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    goto :goto_4

    .line 313
    :cond_5
    move v3, v7

    .line 314
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v17

    .line 318
    const/16 v3, 0xa

    .line 319
    .line 320
    aget-object v3, v2, v3

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->logcatReadNonBlocking$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 326
    .line 327
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Ljava/lang/Boolean;

    .line 330
    .line 331
    if-eqz v3, :cond_6

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    goto :goto_5

    .line 338
    :cond_6
    move v3, v7

    .line 339
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v18

    .line 343
    const/16 v3, 0xb

    .line 344
    .line 345
    aget-object v3, v2, v3

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->sendReportsInDevMode$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 351
    .line 352
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v3, Ljava/lang/Boolean;

    .line 355
    .line 356
    if-eqz v3, :cond_7

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    goto :goto_6

    .line 363
    :cond_7
    move v3, v7

    .line 364
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v19

    .line 368
    const/16 v3, 0xc

    .line 369
    .line 370
    aget-object v3, v2, v3

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->excludeMatchingSharedPreferencesKeys$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 376
    .line 377
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 378
    .line 379
    move-object/from16 v20, v3

    .line 380
    .line 381
    check-cast v20, Ljava/util/List;

    .line 382
    .line 383
    const/16 v3, 0xd

    .line 384
    .line 385
    aget-object v3, v2, v3

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->excludeMatchingSettingsKeys$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 391
    .line 392
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 393
    .line 394
    move-object/from16 v21, v3

    .line 395
    .line 396
    check-cast v21, Ljava/util/List;

    .line 397
    .line 398
    aget-object v3, v2, p1

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v3, v4, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 404
    .line 405
    move-object/from16 v22, v3

    .line 406
    .line 407
    check-cast v22, Ljava/lang/Class;

    .line 408
    .line 409
    const/16 v3, 0xf

    .line 410
    .line 411
    aget-object v3, v2, v3

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->applicationLogFile$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 417
    .line 418
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 419
    .line 420
    move-object/from16 v23, v3

    .line 421
    .line 422
    check-cast v23, Ljava/lang/String;

    .line 423
    .line 424
    const/16 v3, 0x10

    .line 425
    .line 426
    aget-object v3, v2, v3

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->applicationLogFileLines$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 432
    .line 433
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v3, Ljava/lang/Integer;

    .line 436
    .line 437
    if-eqz v3, :cond_8

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    goto :goto_7

    .line 444
    :cond_8
    move v3, v7

    .line 445
    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v24

    .line 449
    const/16 v3, 0x11

    .line 450
    .line 451
    aget-object v3, v2, v3

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->applicationLogFileDir$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 457
    .line 458
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 459
    .line 460
    move-object/from16 v25, v3

    .line 461
    .line 462
    check-cast v25, Lorg/acra/file/Directory;

    .line 463
    .line 464
    const/16 v3, 0x12

    .line 465
    .line 466
    aget-object v3, v2, v3

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->retryPolicyClass$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 472
    .line 473
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 474
    .line 475
    move-object/from16 v26, v3

    .line 476
    .line 477
    check-cast v26, Ljava/lang/Class;

    .line 478
    .line 479
    const/16 v3, 0x13

    .line 480
    .line 481
    aget-object v3, v2, v3

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->stopServicesOnCrash$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 487
    .line 488
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v3, Ljava/lang/Boolean;

    .line 491
    .line 492
    if-eqz v3, :cond_9

    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    goto :goto_8

    .line 499
    :cond_9
    move v3, v7

    .line 500
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 501
    .line 502
    .line 503
    move-result-object v27

    .line 504
    const/16 v3, 0x14

    .line 505
    .line 506
    aget-object v3, v2, v3

    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->attachmentUris$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 512
    .line 513
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 514
    .line 515
    move-object/from16 v28, v3

    .line 516
    .line 517
    check-cast v28, Ljava/util/List;

    .line 518
    .line 519
    const/16 v3, 0x15

    .line 520
    .line 521
    aget-object v3, v2, v3

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->attachmentUriProvider$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 527
    .line 528
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 529
    .line 530
    move-object/from16 v29, v3

    .line 531
    .line 532
    check-cast v29, Ljava/lang/Class;

    .line 533
    .line 534
    const/16 v3, 0x16

    .line 535
    .line 536
    aget-object v3, v2, v3

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->reportSendSuccessToast$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 542
    .line 543
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 544
    .line 545
    move-object/from16 v30, v3

    .line 546
    .line 547
    check-cast v30, Ljava/lang/String;

    .line 548
    .line 549
    const/16 v3, 0x17

    .line 550
    .line 551
    aget-object v3, v2, v3

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->reportSendFailureToast$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 557
    .line 558
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 559
    .line 560
    move-object/from16 v31, v3

    .line 561
    .line 562
    check-cast v31, Ljava/lang/String;

    .line 563
    .line 564
    const/16 v3, 0x18

    .line 565
    .line 566
    aget-object v3, v2, v3

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->reportFormat$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 572
    .line 573
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 574
    .line 575
    move-object/from16 v32, v3

    .line 576
    .line 577
    check-cast v32, Lorg/acra/data/StringFormat;

    .line 578
    .line 579
    const/16 v3, 0x19

    .line 580
    .line 581
    aget-object v3, v2, v3

    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->parallel$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 587
    .line 588
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v3, Ljava/lang/Boolean;

    .line 591
    .line 592
    if-eqz v3, :cond_a

    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    goto :goto_9

    .line 599
    :cond_a
    move v3, v7

    .line 600
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 601
    .line 602
    .line 603
    move-result-object v33

    .line 604
    const/16 v3, 0x1a

    .line 605
    .line 606
    aget-object v3, v2, v3

    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iget-object v3, v1, Lorg/acra/config/CoreConfigurationBuilder;->pluginLoader$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 612
    .line 613
    iget-object v3, v3, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 614
    .line 615
    move-object/from16 v34, v3

    .line 616
    .line 617
    check-cast v34, Lorg/acra/plugins/PluginLoader;

    .line 618
    .line 619
    const/16 v3, 0x1b

    .line 620
    .line 621
    aget-object v2, v2, v3

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    iget-object v2, v1, Lorg/acra/config/CoreConfigurationBuilder;->pluginConfigurations$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 627
    .line 628
    iget-object v2, v2, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 629
    .line 630
    move-object/from16 v35, v2

    .line 631
    .line 632
    check-cast v35, Ljava/util/List;

    .line 633
    .line 634
    iget v1, v1, Lorg/acra/config/CoreConfigurationBuilder;->_defaultsBitField0:I

    .line 635
    .line 636
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v36

    .line 640
    const/16 v37, 0x0

    .line 641
    .line 642
    filled-new-array/range {v8 .. v37}, [Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    check-cast v1, Lorg/acra/config/CoreConfiguration;

    .line 654
    .line 655
    invoke-static {}, Lorg/acra/ACRA;->isACRASenderServiceProcess()Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    sget-object v3, Lorg/acra/ACRA;->errorReporter:Lorg/acra/ErrorReporter;

    .line 660
    .line 661
    instance-of v3, v3, Lorg/acra/reporter/ErrorReporterImpl;

    .line 662
    .line 663
    const-string v4, "ACRA"

    .line 664
    .line 665
    if-eqz v3, :cond_b

    .line 666
    .line 667
    const-string v3, "ACRA#init called more than once. This might have unexpected side effects. Doing this outside of tests is discouraged."

    .line 668
    .line 669
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 670
    .line 671
    .line 672
    sget-object v3, Lorg/acra/ACRA;->errorReporter:Lorg/acra/ErrorReporter;

    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    check-cast v3, Lorg/acra/reporter/ErrorReporterImpl;

    .line 678
    .line 679
    iget-object v3, v3, Lorg/acra/reporter/ErrorReporterImpl;->defaultExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 680
    .line 681
    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 682
    .line 683
    .line 684
    new-instance v3, Lorg/acra/util/StubCreator$$ExternalSyntheticLambda0;

    .line 685
    .line 686
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 687
    .line 688
    .line 689
    const-class v5, Lkotlin/ResultKt;

    .line 690
    .line 691
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    const-class v8, Lorg/acra/ErrorReporter;

    .line 696
    .line 697
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    invoke-static {v5, v8, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    check-cast v3, Lorg/acra/ErrorReporter;

    .line 706
    .line 707
    sput-object v3, Lorg/acra/ACRA;->errorReporter:Lorg/acra/ErrorReporter;

    .line 708
    .line 709
    :cond_b
    invoke-virtual {v1}, Lorg/acra/config/CoreConfiguration;->getSharedPreferencesName()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    if-eqz v3, :cond_c

    .line 714
    .line 715
    invoke-virtual {v1}, Lorg/acra/config/CoreConfiguration;->getSharedPreferencesName()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v0, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_c
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    :goto_a
    if-nez v2, :cond_e

    .line 735
    .line 736
    :try_start_0
    const-string v2, "acra.disable"

    .line 737
    .line 738
    invoke-interface {v3, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    const-string v5, "acra.enable"

    .line 743
    .line 744
    xor-int/2addr v2, v6

    .line 745
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 746
    .line 747
    .line 748
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 749
    :catch_0
    if-eqz v6, :cond_d

    .line 750
    .line 751
    const-string v2, "enabled"

    .line 752
    .line 753
    goto :goto_b

    .line 754
    :cond_d
    const-string v2, "disabled"

    .line 755
    .line 756
    :goto_b
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    const-string v7, " for "

    .line 761
    .line 762
    const-string v8, ", initializing..."

    .line 763
    .line 764
    const-string v9, "ACRA is "

    .line 765
    .line 766
    invoke-static {v9, v2, v7, v5, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    new-instance v2, Lorg/acra/reporter/ErrorReporterImpl;

    .line 774
    .line 775
    invoke-direct {v2, v0, v1, v6}, Lorg/acra/reporter/ErrorReporterImpl;-><init>(Lorg/schabi/newpipe/App;Lorg/acra/config/CoreConfiguration;Z)V

    .line 776
    .line 777
    .line 778
    sput-object v2, Lorg/acra/ACRA;->errorReporter:Lorg/acra/ErrorReporter;

    .line 779
    .line 780
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 781
    .line 782
    .line 783
    :cond_e
    :goto_c
    return-void
.end method

.method public final attachBaseContext$androidx$multidex$MultiDexApplication(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Landroidx/multidex/MultiDex;->installedApk:Ljava/util/HashSet;

    .line 5
    .line 6
    const-string p1, "Installing application"

    .line 7
    .line 8
    const-string v0, "MultiDex"

    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    sget-boolean p1, Landroidx/multidex/MultiDex;->IS_VM_MULTIDEX_CAPABLE:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p0, "VM has multidex support, MultiDex support library is disabled."

    .line 18
    .line 19
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    :try_start_1
    const-string v1, "Failure while trying to obtain ApplicationInfo from Context. Must be running in test mode. Skip patching."

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string p0, "No ApplicationInfo available, i.e. running on a test Context: MultiDex support library is disabled."

    .line 38
    .line 39
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 46
    .line 47
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/io/File;

    .line 53
    .line 54
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v1, v2}, Landroidx/multidex/MultiDex;->doInstallation(Lorg/schabi/newpipe/App;Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    const-string p0, "install done"

    .line 63
    .line 64
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    :goto_2
    const-string p1, "MultiDex installation failure"

    .line 69
    .line 70
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/lang/RuntimeException;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, "MultiDex installation failed ("

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p0, ")."

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final initNotificationChannels()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1304b9

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroidx/core/app/NotificationChannelCompat;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v1, v3}, Landroidx/core/app/NotificationChannelCompat;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f1304ba

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v2, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 27
    .line 28
    const v1, 0x7f1304b8

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v2, Landroidx/core/app/NotificationChannelCompat;->mDescription:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const v1, 0x7f130050

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Landroidx/core/app/NotificationChannelCompat;

    .line 48
    .line 49
    invoke-direct {v2, v1, v3}, Landroidx/core/app/NotificationChannelCompat;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f130051

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v2, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 60
    .line 61
    const v1, 0x7f13004f

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v2, Landroidx/core/app/NotificationChannelCompat;->mDescription:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const v1, 0x7f1302d8

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Landroidx/core/app/NotificationChannelCompat;

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    invoke-direct {v2, v1, v4}, Landroidx/core/app/NotificationChannelCompat;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const v1, 0x7f1302d9

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v2, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 94
    .line 95
    const v1, 0x7f1302d7

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v2, Landroidx/core/app/NotificationChannelCompat;->mDescription:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    const v1, 0x7f130204

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Landroidx/core/app/NotificationChannelCompat;

    .line 115
    .line 116
    invoke-direct {v2, v1, v3}, Landroidx/core/app/NotificationChannelCompat;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    const v1, 0x7f130205

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v2, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 127
    .line 128
    const v1, 0x7f130203

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v2, Landroidx/core/app/NotificationChannelCompat;->mDescription:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const v1, 0x7f130739

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Landroidx/core/app/NotificationChannelCompat;

    .line 148
    .line 149
    const/4 v3, 0x3

    .line 150
    invoke-direct {v2, v1, v3}, Landroidx/core/app/NotificationChannelCompat;-><init>(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    const v1, 0x7f13073a

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v2, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 161
    .line 162
    const v1, 0x7f130738

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v2, Landroidx/core/app/NotificationChannelCompat;->mDescription:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    const v1, 0x7f1305cd

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v2, Landroidx/core/app/NotificationChannelCompat;

    .line 182
    .line 183
    invoke-direct {v2, v1, v3}, Landroidx/core/app/NotificationChannelCompat;-><init>(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    const v1, 0x7f1305ce

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, v2, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 194
    .line 195
    const v1, 0x7f1305cc

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, v2, Landroidx/core/app/NotificationChannelCompat;->mDescription:Ljava/lang/String;

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    iput-object v1, v2, Landroidx/core/app/NotificationChannelCompat;->mSound:Landroid/net/Uri;

    .line 206
    .line 207
    iput-object v1, v2, Landroidx/core/app/NotificationChannelCompat;->mAudioAttributes:Landroid/media/AudioAttributes;

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    iput-boolean v3, v2, Landroidx/core/app/NotificationChannelCompat;->mShowBadge:Z

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    new-instance v2, Landroidx/core/app/NotificationManagerCompat;

    .line 216
    .line 217
    invoke-direct {v2, p0}, Landroidx/core/app/NotificationManagerCompat;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 221
    .line 222
    const/16 v3, 0x1a

    .line 223
    .line 224
    if-lt p0, v3, :cond_2

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-nez p0, :cond_2

    .line 231
    .line 232
    new-instance p0, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_1

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Landroidx/core/app/NotificationChannelCompat;

    .line 256
    .line 257
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    if-ge v5, v3, :cond_0

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    move-object v5, v1

    .line 265
    goto :goto_1

    .line 266
    :cond_0
    iget-object v5, v4, Landroidx/core/app/NotificationChannelCompat;->mId:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v6, v4, Landroidx/core/app/NotificationChannelCompat;->mName:Ljava/lang/String;

    .line 269
    .line 270
    iget v7, v4, Landroidx/core/app/NotificationChannelCompat;->mImportance:I

    .line 271
    .line 272
    invoke-static {v7, v6, v5}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->createNotificationChannel(ILjava/lang/CharSequence;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    iget-object v6, v4, Landroidx/core/app/NotificationChannelCompat;->mDescription:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v5, v6}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->setDescription(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->setGroup(Landroid/app/NotificationChannel;)V

    .line 282
    .line 283
    .line 284
    iget-boolean v6, v4, Landroidx/core/app/NotificationChannelCompat;->mShowBadge:Z

    .line 285
    .line 286
    invoke-static {v5, v6}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->setShowBadge(Landroid/app/NotificationChannel;Z)V

    .line 287
    .line 288
    .line 289
    iget-object v6, v4, Landroidx/core/app/NotificationChannelCompat;->mSound:Landroid/net/Uri;

    .line 290
    .line 291
    iget-object v4, v4, Landroidx/core/app/NotificationChannelCompat;->mAudioAttributes:Landroid/media/AudioAttributes;

    .line 292
    .line 293
    invoke-static {v5, v6, v4}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->setSound(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->enableLights(Landroid/app/NotificationChannel;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v5}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->setLightColor(Landroid/app/NotificationChannel;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v5}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->setVibrationPattern(Landroid/app/NotificationChannel;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v5}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->enableVibration(Landroid/app/NotificationChannel;)V

    .line 306
    .line 307
    .line 308
    :goto_1
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_1
    iget-object v0, v2, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 313
    .line 314
    invoke-static {v0, p0}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->createNotificationChannels(Landroid/app/NotificationManager;Ljava/util/ArrayList;)V

    .line 315
    .line 316
    .line 317
    :cond_2
    return-void
.end method

.method public final onCreate()V
    .locals 15

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 5
    .line 6
    invoke-static {}, Lorg/acra/ACRA;->isACRASenderServiceProcess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lorg/schabi/newpipe/App;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "This is the ACRA sender process! Aborting initialization of App[onCreate]"

    .line 15
    .line 16
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v1, "activity"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/app/ActivityManager;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 53
    .line 54
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 55
    .line 56
    if-ne v3, v0, :cond_1

    .line 57
    .line 58
    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, ":phoenix"

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    sget-object p0, Lorg/schabi/newpipe/App;->TAG:Ljava/lang/String;

    .line 69
    .line 70
    const-string v0, "This is a phoenix process! Aborting initialization of App[onCreate]"

    .line 71
    .line 72
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v3, 0x0

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v4, "acra"

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    move-object v0, v3

    .line 126
    :goto_0
    if-nez v0, :cond_5

    .line 127
    .line 128
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    sget-object v4, Lorg/schabi/newpipe/settings/SettingMigrations;->sp:Landroid/content/SharedPreferences;

    .line 135
    .line 136
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sput-object v4, Lorg/schabi/newpipe/settings/SettingMigrations;->sp:Landroid/content/SharedPreferences;

    .line 145
    .line 146
    const v4, 0x7f130324

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v5, Lorg/schabi/newpipe/settings/SettingMigrations;->sp:Landroid/content/SharedPreferences;

    .line 154
    .line 155
    invoke-interface {v5, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    const/4 v6, 0x1

    .line 160
    const/4 v7, 0x4

    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    sget-object v2, Lorg/schabi/newpipe/settings/SettingMigrations;->sp:Landroid/content/SharedPreferences;

    .line 164
    .line 165
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    if-ne v5, v7, :cond_7

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    sget-object v2, Lorg/schabi/newpipe/settings/SettingMigrations;->SETTING_MIGRATIONS:[Lorg/schabi/newpipe/settings/SettingMigrations$Migration;

    .line 181
    .line 182
    array-length v7, v2

    .line 183
    move v8, v1

    .line 184
    move v9, v5

    .line 185
    :goto_1
    if-ge v8, v7, :cond_9

    .line 186
    .line 187
    aget-object v10, v2, v8

    .line 188
    .line 189
    :try_start_0
    iget v11, v10, Lorg/schabi/newpipe/settings/SettingMigrations$Migration;->oldVersion:I

    .line 190
    .line 191
    if-lt v11, v9, :cond_8

    .line 192
    .line 193
    sget v11, Lorg/schabi/newpipe/MainActivity;->$r8$clinit:I

    .line 194
    .line 195
    invoke-virtual {v10, p0}, Lorg/schabi/newpipe/settings/SettingMigrations$Migration;->migrate(Lorg/schabi/newpipe/App;)V

    .line 196
    .line 197
    .line 198
    iget v9, v10, Lorg/schabi/newpipe/settings/SettingMigrations$Migration;->newVersion:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catch_0
    move-exception v2

    .line 202
    goto :goto_3

    .line 203
    :cond_8
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :goto_3
    sget-object v7, Lorg/schabi/newpipe/settings/SettingMigrations;->sp:Landroid/content/SharedPreferences;

    .line 207
    .line 208
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-interface {v7, v4, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 217
    .line 218
    .line 219
    new-instance v4, Lorg/schabi/newpipe/error/ErrorInfo;

    .line 220
    .line 221
    sget-object v7, Lorg/schabi/newpipe/error/UserAction;->PREFERENCES_MIGRATION:Lorg/schabi/newpipe/error/UserAction;

    .line 222
    .line 223
    const-string v8, "Migrating preferences from version "

    .line 224
    .line 225
    const-string v10, " to 4. Error at "

    .line 226
    .line 227
    const-string v11, " => "

    .line 228
    .line 229
    invoke-static {v8, v10, v11, v5, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    add-int/2addr v9, v6

    .line 234
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-direct {v4, v2, v7, v5}, Lorg/schabi/newpipe/error/ErrorInfo;-><init>(Ljava/lang/Throwable;Lorg/schabi/newpipe/error/UserAction;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p0, v4}, Landroidx/tracing/Trace;->openActivity(Landroid/content/Context;Lorg/schabi/newpipe/error/ErrorInfo;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    sget-object v2, Lorg/schabi/newpipe/settings/SettingMigrations;->sp:Landroid/content/SharedPreferences;

    .line 249
    .line 250
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v2, v4, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 259
    .line 260
    .line 261
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const v4, 0x7f130323

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    const/16 v7, 0xa

    .line 285
    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_a
    if-ne v5, v7, :cond_b

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_b
    sget-object v0, Lorg/schabi/newpipe/settings/NewPipeSettings;->PIPEPIPE_MIGRATIONS:[Lorg/schabi/newpipe/settings/SettingMigrations$Migration;

    .line 304
    .line 305
    move v8, v1

    .line 306
    :goto_5
    const/16 v9, 0x9

    .line 307
    .line 308
    if-ge v8, v9, :cond_d

    .line 309
    .line 310
    aget-object v9, v0, v8

    .line 311
    .line 312
    iget v10, v9, Lorg/schabi/newpipe/settings/SettingMigrations$Migration;->oldVersion:I

    .line 313
    .line 314
    if-lt v10, v5, :cond_c

    .line 315
    .line 316
    invoke-virtual {v9, p0, v2}, Lorg/schabi/newpipe/settings/SettingMigrations$Migration;->migrate(Lorg/schabi/newpipe/App;Landroid/content/SharedPreferences;)V

    .line 317
    .line 318
    .line 319
    iget v5, v9, Lorg/schabi/newpipe/settings/SettingMigrations$Migration;->newVersion:I

    .line 320
    .line 321
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_d
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 333
    .line 334
    .line 335
    :goto_6
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const v2, 0x7f1305c8

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-nez v4, :cond_11

    .line 355
    .line 356
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-object v4, Lorg/schabi/newpipe/util/DeviceUtils;->isTV:Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    const v5, 0x7f130763

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const-string v8, ""

    .line 378
    .line 379
    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    const v5, 0x7f130765

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_e

    .line 395
    .line 396
    :goto_7
    move v4, v6

    .line 397
    goto :goto_8

    .line 398
    :cond_e
    const v5, 0x7f130764

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_10

    .line 410
    .line 411
    :cond_f
    move v4, v1

    .line 412
    goto :goto_8

    .line 413
    :cond_10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 422
    .line 423
    and-int/lit8 v4, v4, 0xf

    .line 424
    .line 425
    const/4 v5, 0x3

    .line 426
    if-lt v4, v5, :cond_f

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :goto_8
    xor-int/2addr v4, v6

    .line 430
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 435
    .line 436
    .line 437
    :cond_11
    const v0, 0x7f160017

    .line 438
    .line 439
    .line 440
    invoke-static {p0, v0}, Landroidx/preference/PreferenceManager;->setDefaultValues(Lorg/schabi/newpipe/App;I)V

    .line 441
    .line 442
    .line 443
    const v0, 0x7f160022

    .line 444
    .line 445
    .line 446
    invoke-static {p0, v0}, Landroidx/preference/PreferenceManager;->setDefaultValues(Lorg/schabi/newpipe/App;I)V

    .line 447
    .line 448
    .line 449
    const v0, 0x7f16000d

    .line 450
    .line 451
    .line 452
    invoke-static {p0, v0}, Landroidx/preference/PreferenceManager;->setDefaultValues(Lorg/schabi/newpipe/App;I)V

    .line 453
    .line 454
    .line 455
    const v0, 0x7f160006

    .line 456
    .line 457
    .line 458
    invoke-static {p0, v0}, Landroidx/preference/PreferenceManager;->setDefaultValues(Lorg/schabi/newpipe/App;I)V

    .line 459
    .line 460
    .line 461
    const v0, 0x7f160011

    .line 462
    .line 463
    .line 464
    invoke-static {p0, v0}, Landroidx/preference/PreferenceManager;->setDefaultValues(Lorg/schabi/newpipe/App;I)V

    .line 465
    .line 466
    .line 467
    const v0, 0x7f16000a

    .line 468
    .line 469
    .line 470
    invoke-static {p0, v0}, Landroidx/preference/PreferenceManager;->setDefaultValues(Lorg/schabi/newpipe/App;I)V

    .line 471
    .line 472
    .line 473
    const v0, 0x7f16001b

    .line 474
    .line 475
    .line 476
    invoke-static {p0, v0}, Landroidx/preference/PreferenceManager;->setDefaultValues(Lorg/schabi/newpipe/App;I)V

    .line 477
    .line 478
    .line 479
    const v0, 0x7f160021

    .line 480
    .line 481
    .line 482
    invoke-static {p0, v0}, Landroidx/preference/PreferenceManager;->setDefaultValues(Lorg/schabi/newpipe/App;I)V

    .line 483
    .line 484
    .line 485
    const v0, 0x7f16000c

    .line 486
    .line 487
    .line 488
    invoke-static {p0, v0}, Landroidx/preference/PreferenceManager;->setDefaultValues(Lorg/schabi/newpipe/App;I)V

    .line 489
    .line 490
    .line 491
    const v0, 0x7f16001f

    .line 492
    .line 493
    .line 494
    invoke-static {p0, v0}, Landroidx/preference/PreferenceManager;->setDefaultValues(Lorg/schabi/newpipe/App;I)V

    .line 495
    .line 496
    .line 497
    const v0, 0x7f160020

    .line 498
    .line 499
    .line 500
    invoke-static {p0, v0}, Landroidx/preference/PreferenceManager;->setDefaultValues(Lorg/schabi/newpipe/App;I)V

    .line 501
    .line 502
    .line 503
    const v0, 0x7f160005

    .line 504
    .line 505
    .line 506
    invoke-static {p0, v0}, Landroidx/preference/PreferenceManager;->setDefaultValues(Lorg/schabi/newpipe/App;I)V

    .line 507
    .line 508
    .line 509
    const v0, 0x7f1301a7

    .line 510
    .line 511
    .line 512
    sget-object v2, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {p0, v0, v2}, Lorg/schabi/newpipe/settings/NewPipeSettings;->saveDefaultDirectory(Landroid/content/Context;ILjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const v0, 0x7f1301a1

    .line 518
    .line 519
    .line 520
    sget-object v2, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {p0, v0, v2}, Lorg/schabi/newpipe/settings/NewPipeSettings;->saveDefaultDirectory(Landroid/content/Context;ILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-static {p0}, Lorg/schabi/newpipe/util/ThemeHelper;->getSelectedThemeKey(Landroid/content/Context;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {p0, v0}, Lorg/schabi/newpipe/util/ThemeHelper;->setDayNightMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Lorg/schabi/newpipe/DownloaderImpl;

    .line 533
    .line 534
    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    .line 535
    .line 536
    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-direct {v0, v2}, Lorg/schabi/newpipe/DownloaderImpl;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 540
    .line 541
    .line 542
    sput-object v0, Lorg/schabi/newpipe/DownloaderImpl;->instance:Lorg/schabi/newpipe/DownloaderImpl;

    .line 543
    .line 544
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    sget-object v4, Lorg/schabi/newpipe/error/ChallengeCookies;->cookies:Ljava/util/concurrent/ConcurrentHashMap;

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    const-string v4, "challenge_cookies"

    .line 554
    .line 555
    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    sput-object v4, Lorg/schabi/newpipe/error/ChallengeCookies;->prefs:Landroid/content/SharedPreferences;

    .line 560
    .line 561
    sget-object v5, Lorg/schabi/newpipe/error/ChallengeCookies;->cookies:Ljava/util/concurrent/ConcurrentHashMap;

    .line 562
    .line 563
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 564
    .line 565
    .line 566
    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    :cond_12
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-eqz v5, :cond_13

    .line 586
    .line 587
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    check-cast v5, Ljava/util/Map$Entry;

    .line 592
    .line 593
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    check-cast v8, Ljava/lang/String;

    .line 598
    .line 599
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    instance-of v9, v5, Ljava/lang/String;

    .line 604
    .line 605
    if-eqz v9, :cond_12

    .line 606
    .line 607
    move-object v9, v5

    .line 608
    check-cast v9, Ljava/lang/CharSequence;

    .line 609
    .line 610
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    if-lez v9, :cond_12

    .line 615
    .line 616
    sget-object v9, Lorg/schabi/newpipe/error/ChallengeCookies;->cookies:Ljava/util/concurrent/ConcurrentHashMap;

    .line 617
    .line 618
    invoke-virtual {v9, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_13
    const-string v4, "youtube.com"

    .line 623
    .line 624
    invoke-static {v2}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v2, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    const v8, 0x7f130594

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-interface {v5, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    if-nez v8, :cond_14

    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_14
    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    if-eqz v8, :cond_16

    .line 654
    .line 655
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    if-nez v9, :cond_15

    .line 660
    .line 661
    goto :goto_a

    .line 662
    :cond_15
    sget-object v9, Lorg/schabi/newpipe/error/ChallengeCookies;->cookies:Ljava/util/concurrent/ConcurrentHashMap;

    .line 663
    .line 664
    invoke-virtual {v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    if-nez v9, :cond_16

    .line 669
    .line 670
    invoke-static {v4, v8}, Lorg/schabi/newpipe/error/ChallengeCookies;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :cond_16
    :goto_a
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-interface {v4, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 681
    .line 682
    .line 683
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 684
    .line 685
    .line 686
    :goto_b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 687
    .line 688
    .line 689
    const-string v2, "youtube_restricted_mode_key"

    .line 690
    .line 691
    iget-object v4, v0, Lorg/schabi/newpipe/DownloaderImpl;->mCookies:Ljava/util/HashMap;

    .line 692
    .line 693
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    sget-object v2, Lorg/schabi/newpipe/util/InfoCache;->INSTANCE:Lorg/schabi/newpipe/util/InfoCache;

    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {}, Lorg/schabi/newpipe/util/InfoCache;->clearCache()V

    .line 702
    .line 703
    .line 704
    invoke-static {p0}, Lorg/schabi/newpipe/util/ZipHelper;->getAppLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/localization/Localization;->fromLocale(Ljava/util/Locale;)Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {p0}, Lorg/schabi/newpipe/util/ZipHelper;->getPreferredContentCountry(Landroid/content/Context;)Lorg/schabi/newpipe/extractor/localization/ContentCountry;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-static {v0, v2, v4}, Lorg/schabi/newpipe/extractor/NewPipe;->init(Lorg/schabi/newpipe/extractor/downloader/Downloader;Lorg/schabi/newpipe/extractor/localization/Localization;Lorg/schabi/newpipe/extractor/localization/ContentCountry;)V

    .line 717
    .line 718
    .line 719
    new-instance v0, Lorg/brotli/dec/IntReader;

    .line 720
    .line 721
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    iput-object v2, v0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 729
    .line 730
    invoke-static {v2}, Lorg/schabi/newpipe/SharedWebViewRuntime;->get(Landroid/content/Context;)Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    iput-object v2, v0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 735
    .line 736
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/NewPipe;->setWebViewAvailabilityChecker(Lorg/schabi/newpipe/extractor/WebViewAvailabilityChecker;)V

    .line 737
    .line 738
    .line 739
    new-instance v0, Lorg/schabi/newpipe/WebViewJavaScriptDecoder;

    .line 740
    .line 741
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/WebViewJavaScriptDecoder;-><init>(Lorg/schabi/newpipe/App;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeApiDecoder;->setLocalDecoder(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder;)V

    .line 745
    .line 746
    .line 747
    sget-object v2, Lsilent/youtube/Warm;->ready$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 748
    .line 749
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    sput-object v2, Lsilent/youtube/Warm;->app:Landroid/content/Context;

    .line 757
    .line 758
    sput-object v0, Lsilent/youtube/Warm;->solver:Lorg/schabi/newpipe/WebViewJavaScriptDecoder;

    .line 759
    .line 760
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 761
    .line 762
    .line 763
    move-result-wide v4

    .line 764
    invoke-static {}, Lsilent/youtube/Warm;->getPrefs()Landroid/content/SharedPreferences;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    const-string v2, "silent_web_version_at"

    .line 769
    .line 770
    const-wide/16 v8, 0x0

    .line 771
    .line 772
    invoke-interface {v0, v2, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 773
    .line 774
    .line 775
    move-result-wide v10

    .line 776
    sub-long/2addr v4, v10

    .line 777
    cmp-long v0, v8, v4

    .line 778
    .line 779
    if-gtz v0, :cond_17

    .line 780
    .line 781
    const-wide/32 v8, 0x240c8401

    .line 782
    .line 783
    .line 784
    cmp-long v0, v4, v8

    .line 785
    .line 786
    if-gez v0, :cond_17

    .line 787
    .line 788
    invoke-static {}, Lsilent/youtube/Warm;->getPrefs()Landroid/content/SharedPreferences;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    const-string v2, "silent_web_version"

    .line 793
    .line 794
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/NewPipe;->setSavedYoutubeClientVersion(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    :cond_17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    new-instance v2, Lorg/ocpsoft/prettytime/PrettyTime;

    .line 806
    .line 807
    invoke-static {v0}, Lorg/schabi/newpipe/util/ZipHelper;->getAppLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-direct {v2}, Lorg/ocpsoft/prettytime/PrettyTime;-><init>()V

    .line 812
    .line 813
    .line 814
    if-nez v0, :cond_18

    .line 815
    .line 816
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    :cond_18
    iput-object v0, v2, Lorg/ocpsoft/prettytime/PrettyTime;->locale:Ljava/util/Locale;

    .line 821
    .line 822
    iget-object v4, v2, Lorg/ocpsoft/prettytime/PrettyTime;->units:Ljava/util/concurrent/ConcurrentHashMap;

    .line 823
    .line 824
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    :cond_19
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    if-eqz v5, :cond_1a

    .line 837
    .line 838
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, Lorg/ocpsoft/prettytime/TimeUnit;

    .line 843
    .line 844
    instance-of v8, v5, Lorg/ocpsoft/prettytime/format/SimpleTimeFormat;

    .line 845
    .line 846
    if-eqz v8, :cond_19

    .line 847
    .line 848
    check-cast v5, Lorg/ocpsoft/prettytime/format/SimpleTimeFormat;

    .line 849
    .line 850
    invoke-virtual {v5, v0}, Lorg/ocpsoft/prettytime/format/SimpleTimeFormat;->setLocale(Ljava/util/Locale;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    goto :goto_c

    .line 854
    :cond_1a
    iget-object v4, v2, Lorg/ocpsoft/prettytime/PrettyTime;->units:Ljava/util/concurrent/ConcurrentHashMap;

    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    :cond_1b
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    if-eqz v5, :cond_1c

    .line 869
    .line 870
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    check-cast v5, Lorg/ocpsoft/prettytime/TimeFormat;

    .line 875
    .line 876
    instance-of v8, v5, Lorg/ocpsoft/prettytime/format/SimpleTimeFormat;

    .line 877
    .line 878
    if-eqz v8, :cond_1b

    .line 879
    .line 880
    check-cast v5, Lorg/ocpsoft/prettytime/format/SimpleTimeFormat;

    .line 881
    .line 882
    invoke-virtual {v5, v0}, Lorg/ocpsoft/prettytime/format/SimpleTimeFormat;->setLocale(Ljava/util/Locale;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    goto :goto_d

    .line 886
    :cond_1c
    const-class v0, Lorg/ocpsoft/prettytime/units/Decade;

    .line 887
    .line 888
    iget-object v2, v2, Lorg/ocpsoft/prettytime/PrettyTime;->units:Ljava/util/concurrent/ConcurrentHashMap;

    .line 889
    .line 890
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    if-eqz v5, :cond_1e

    .line 903
    .line 904
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    check-cast v5, Lorg/ocpsoft/prettytime/TimeUnit;

    .line 909
    .line 910
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 915
    .line 916
    .line 917
    move-result v8

    .line 918
    if-eqz v8, :cond_1d

    .line 919
    .line 920
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Lorg/ocpsoft/prettytime/TimeFormat;

    .line 925
    .line 926
    :cond_1e
    sget-object v0, Lorg/schabi/newpipe/util/StateSaver;->cacheDirPath:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    if-eqz v0, :cond_1f

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    sput-object v0, Lorg/schabi/newpipe/util/StateSaver;->cacheDirPath:Ljava/lang/String;

    .line 939
    .line 940
    :cond_1f
    sget-object v0, Lorg/schabi/newpipe/util/StateSaver;->cacheDirPath:Ljava/lang/String;

    .line 941
    .line 942
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_20

    .line 947
    .line 948
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    sput-object v0, Lorg/schabi/newpipe/util/StateSaver;->cacheDirPath:Ljava/lang/String;

    .line 957
    .line 958
    :cond_20
    invoke-virtual {p0}, Lorg/schabi/newpipe/App;->initNotificationChannels()V

    .line 959
    .line 960
    .line 961
    invoke-static {p0}, Lorg/schabi/newpipe/plugin/PluginManager;->isEnabled(Landroid/content/Context;)Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-nez v0, :cond_21

    .line 966
    .line 967
    goto/16 :goto_16

    .line 968
    .line 969
    :cond_21
    const-string v0, "instance_url"

    .line 970
    .line 971
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    const v4, 0x7f1304ff

    .line 980
    .line 981
    .line 982
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    if-nez v5, :cond_22

    .line 994
    .line 995
    goto :goto_e

    .line 996
    :cond_22
    :try_start_1
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    invoke-virtual {v8, v5}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    check-cast v5, Lcom/grack/nanojson/JsonObject;

    .line 1005
    .line 1006
    const-string v8, "url"

    .line 1007
    .line 1008
    invoke-virtual {v5, v8}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    new-instance v8, Lorg/schabi/newpipe/plugin/AndroidPluginPreferences;

    .line 1013
    .line 1014
    const-string v9, "org.pipepipe.plugin.peertube"

    .line 1015
    .line 1016
    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1017
    .line 1018
    invoke-direct {v8, p0, v9, v10}, Lorg/schabi/newpipe/plugin/AndroidPluginPreferences;-><init>(Lorg/schabi/newpipe/App;Ljava/lang/String;Ljava/util/List;)V

    .line 1019
    .line 1020
    .line 1021
    if-eqz v5, :cond_23

    .line 1022
    .line 1023
    invoke-virtual {v8, v0}, Lorg/schabi/newpipe/plugin/AndroidPluginPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    if-nez v9, :cond_23

    .line 1028
    .line 1029
    invoke-virtual {v8, v0, v5}, Lorg/schabi/newpipe/plugin/AndroidPluginPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1030
    .line 1031
    .line 1032
    :catchall_0
    :cond_23
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1043
    .line 1044
    .line 1045
    :goto_e
    sget-object v0, Lorg/schabi/newpipe/plugin/PluginManager;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager;

    .line 1046
    .line 1047
    invoke-virtual {v0, p0}, Lorg/schabi/newpipe/plugin/PluginManager;->getInstalled(Landroid/content/Context;)Ljava/util/List;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-eqz v2, :cond_25

    .line 1060
    .line 1061
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    check-cast v2, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 1066
    .line 1067
    :try_start_2
    sget-object v4, Lorg/schabi/newpipe/plugin/PluginManager;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager;

    .line 1068
    .line 1069
    invoke-static {p0, v2}, Lorg/schabi/newpipe/plugin/PluginManager;->load(Lorg/schabi/newpipe/App;Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1070
    .line 1071
    .line 1072
    goto :goto_f

    .line 1073
    :catchall_1
    move-exception v4

    .line 1074
    const-string v5, "PluginManager"

    .line 1075
    .line 1076
    iget-object v8, v2, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 1077
    .line 1078
    const-string v9, "Failed to load plugin "

    .line 1079
    .line 1080
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    invoke-static {v5, v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1085
    .line 1086
    .line 1087
    sget-object v5, Lorg/schabi/newpipe/plugin/PluginManager;->loadErrors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1088
    .line 1089
    iget-object v2, v2, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 1090
    .line 1091
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    if-nez v8, :cond_24

    .line 1096
    .line 1097
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v8

    .line 1105
    :cond_24
    invoke-virtual {v5, v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    goto :goto_f

    .line 1109
    :cond_25
    sget-object v0, Lorg/schabi/newpipe/plugin/PluginManager;->loaded:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1110
    .line 1111
    sget-object v2, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->styles:Ljava/util/HashMap;

    .line 1112
    .line 1113
    const-class v2, Lorg/schabi/newpipe/plugin/PluginThemeLoader;

    .line 1114
    .line 1115
    monitor-enter v2

    .line 1116
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    sget-boolean v4, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->loaded:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1120
    .line 1121
    if-eqz v4, :cond_26

    .line 1122
    .line 1123
    monitor-exit v2

    .line 1124
    goto/16 :goto_14

    .line 1125
    .line 1126
    :cond_26
    :try_start_4
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1127
    .line 1128
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    :cond_27
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    if-eqz v5, :cond_28

    .line 1144
    .line 1145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    check-cast v5, Ljava/util/Map$Entry;

    .line 1150
    .line 1151
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v8

    .line 1155
    check-cast v8, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 1156
    .line 1157
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getTheme()Lorg/schabi/newpipe/extractor/plugin/PluginTheme;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    if-eqz v8, :cond_27

    .line 1162
    .line 1163
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    invoke-virtual {v4, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    goto :goto_10

    .line 1175
    :catchall_2
    move-exception p0

    .line 1176
    goto/16 :goto_19

    .line 1177
    .line 1178
    :cond_28
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-eqz v0, :cond_29

    .line 1183
    .line 1184
    sput-boolean v6, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->loaded:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1185
    .line 1186
    monitor-exit v2

    .line 1187
    goto/16 :goto_14

    .line 1188
    .line 1189
    :cond_29
    :try_start_5
    new-instance v0, Ljava/util/HashMap;

    .line 1190
    .line 1191
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1192
    .line 1193
    .line 1194
    :try_start_6
    new-instance v5, Ljava/util/ArrayList;

    .line 1195
    .line 1196
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    new-instance v8, Ljava/util/TreeMap;

    .line 1200
    .line 1201
    invoke-direct {v8, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v8

    .line 1216
    if-eqz v8, :cond_2b

    .line 1217
    .line 1218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v8

    .line 1222
    check-cast v8, Ljava/util/Map$Entry;

    .line 1223
    .line 1224
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v9

    .line 1228
    check-cast v9, Ljava/lang/Integer;

    .line 1229
    .line 1230
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v8

    .line 1234
    check-cast v8, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 1235
    .line 1236
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getTheme()Lorg/schabi/newpipe/extractor/plugin/PluginTheme;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v8

    .line 1240
    if-nez v8, :cond_2a

    .line 1241
    .line 1242
    goto :goto_11

    .line 1243
    :cond_2a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1244
    .line 1245
    .line 1246
    move-result v10

    .line 1247
    sget-object v11, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->styles:Ljava/util/HashMap;

    .line 1248
    .line 1249
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1253
    .line 1254
    .line 1255
    move-result v11

    .line 1256
    const-string v12, "Light"

    .line 1257
    .line 1258
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;->getLight()Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v13

    .line 1262
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v11, v12, v13}, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->style(ILjava/lang/String;Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;)Lorg/schabi/newpipe/plugin/ThemeResourceApk$Style;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v11

    .line 1269
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1273
    .line 1274
    .line 1275
    move-result v11

    .line 1276
    const-string v12, "Dark"

    .line 1277
    .line 1278
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;->getDark()Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v13

    .line 1282
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v11, v12, v13}, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->style(ILjava/lang/String;Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;)Lorg/schabi/newpipe/plugin/ThemeResourceApk$Style;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v11

    .line 1289
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1293
    .line 1294
    .line 1295
    move-result v11

    .line 1296
    const-string v12, "Black"

    .line 1297
    .line 1298
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;->getBlack()Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v8

    .line 1302
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v11, v12, v8}, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->style(ILjava/lang/String;Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;)Lorg/schabi/newpipe/plugin/ThemeResourceApk$Style;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v8

    .line 1309
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    new-instance v8, Lorg/schabi/newpipe/plugin/PluginThemeLoader$ServiceStyles;

    .line 1313
    .line 1314
    const v11, 0xffff

    .line 1315
    .line 1316
    .line 1317
    and-int v12, v10, v11

    .line 1318
    .line 1319
    const/high16 v13, 0x7f7e0000

    .line 1320
    .line 1321
    or-int/2addr v12, v13

    .line 1322
    add-int/lit8 v14, v10, 0x1

    .line 1323
    .line 1324
    and-int/2addr v14, v11

    .line 1325
    or-int/2addr v14, v13

    .line 1326
    add-int/lit8 v10, v10, 0x2

    .line 1327
    .line 1328
    and-int/2addr v10, v11

    .line 1329
    or-int/2addr v10, v13

    .line 1330
    invoke-direct {v8, v12, v14, v10}, Lorg/schabi/newpipe/plugin/PluginThemeLoader$ServiceStyles;-><init>(III)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    goto :goto_11

    .line 1337
    :catchall_3
    move-exception v0

    .line 1338
    goto :goto_12

    .line 1339
    :cond_2b
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v4

    .line 1343
    if-eqz v4, :cond_2c

    .line 1344
    .line 1345
    sput-boolean v6, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->loaded:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1346
    .line 1347
    monitor-exit v2

    .line 1348
    goto :goto_14

    .line 1349
    :cond_2c
    :try_start_7
    invoke-static {p0, v5}, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->generatedApk(Lorg/schabi/newpipe/App;Ljava/util/ArrayList;)Ljava/io/File;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v8

    .line 1364
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v5, v8}, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->attach(Landroid/content/res/AssetManager;Ljava/lang/String;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v5

    .line 1371
    if-nez v5, :cond_2d

    .line 1372
    .line 1373
    const-string v0, "PluginThemeLoader"

    .line 1374
    .line 1375
    const-string v4, "Cannot add generated plugin theme resources"

    .line 1376
    .line 1377
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1378
    .line 1379
    .line 1380
    sput-boolean v6, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->loaded:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1381
    .line 1382
    monitor-exit v2

    .line 1383
    goto :goto_14

    .line 1384
    :cond_2d
    :try_start_8
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    sput-object v5, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->apkPath:Ljava/lang/String;

    .line 1389
    .line 1390
    sget-object v5, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->styles:Ljava/util/HashMap;

    .line 1391
    .line 1392
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1393
    .line 1394
    .line 1395
    sput-boolean v6, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->loaded:Z

    .line 1396
    .line 1397
    const-string v5, "PluginThemeLoader"

    .line 1398
    .line 1399
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1410
    .line 1411
    .line 1412
    const-string v9, "Loaded "

    .line 1413
    .line 1414
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    const-string v0, " plugin theme(s) from "

    .line 1421
    .line 1422
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1433
    .line 1434
    .line 1435
    goto :goto_13

    .line 1436
    :goto_12
    :try_start_9
    const-string v4, "PluginThemeLoader"

    .line 1437
    .line 1438
    const-string v5, "Failed to load plugin themes"

    .line 1439
    .line 1440
    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1441
    .line 1442
    .line 1443
    sget-object v0, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->styles:Ljava/util/HashMap;

    .line 1444
    .line 1445
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1446
    .line 1447
    .line 1448
    sput-object v3, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->apkPath:Ljava/lang/String;

    .line 1449
    .line 1450
    sput-boolean v6, Lorg/schabi/newpipe/plugin/PluginThemeLoader;->loaded:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1451
    .line 1452
    :goto_13
    monitor-exit v2

    .line 1453
    :goto_14
    sget-object v0, Lorg/schabi/newpipe/plugin/PluginManager;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager;

    .line 1454
    .line 1455
    invoke-virtual {v0, p0}, Lorg/schabi/newpipe/plugin/PluginManager;->getInstalled(Landroid/content/Context;)Ljava/util/List;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    if-eqz v2, :cond_2e

    .line 1464
    .line 1465
    goto :goto_16

    .line 1466
    :cond_2e
    sget-object v2, Lorg/schabi/newpipe/plugin/PluginManager;->GLOBAL_REVOKERS:Ljava/util/List;

    .line 1467
    .line 1468
    new-instance v3, Ljava/util/ArrayList;

    .line 1469
    .line 1470
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1471
    .line 1472
    .line 1473
    move-result v4

    .line 1474
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1475
    .line 1476
    .line 1477
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v4

    .line 1485
    if-eqz v4, :cond_2f

    .line 1486
    .line 1487
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    check-cast v4, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 1492
    .line 1493
    iget-object v4, v4, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->repositoryUrl:Ljava/lang/String;

    .line 1494
    .line 1495
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    goto :goto_15

    .line 1499
    :cond_2f
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/ArrayList;)Ljava/util/List;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    new-instance v2, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 1508
    .line 1509
    const/16 v3, 0x1d

    .line 1510
    .line 1511
    invoke-direct {v2, v3, p0, v0}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/completable/CompletableFromAction;

    .line 1515
    .line 1516
    invoke-direct {v0, v1, v2}, Lio/reactivex/rxjava3/internal/operators/completable/CompletableFromAction;-><init>(ILjava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    sget-object v2, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 1520
    .line 1521
    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Completable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/completable/CompletablePeek;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    new-instance v2, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;

    .line 1526
    .line 1527
    const/16 v3, 0xd

    .line 1528
    .line 1529
    invoke-direct {v2, v3}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;-><init>(I)V

    .line 1530
    .line 1531
    .line 1532
    sget-object v3, Lorg/schabi/newpipe/plugin/PluginManager$refreshRevocations$3;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager$refreshRevocations$3;

    .line 1533
    .line 1534
    new-instance v4, Lio/reactivex/rxjava3/internal/observers/CallbackCompletableObserver;

    .line 1535
    .line 1536
    invoke-direct {v4, v3, v2}, Lio/reactivex/rxjava3/internal/observers/CallbackCompletableObserver;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Action;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v0, v4}, Lio/reactivex/rxjava3/core/Completable;->subscribe(Lio/reactivex/rxjava3/core/CompletableObserver;)V

    .line 1540
    .line 1541
    .line 1542
    :goto_16
    invoke-static {p0}, Lorg/schabi/newpipe/util/ServiceHelper;->initServices(Landroid/content/Context;)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationLock:Ljava/lang/Object;

    .line 1546
    .line 1547
    monitor-enter v0

    .line 1548
    :try_start_a
    sget-object v2, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->appContext:Landroid/content/Context;

    .line 1549
    .line 1550
    if-nez v2, :cond_30

    .line 1551
    .line 1552
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    sput-object v2, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->appContext:Landroid/content/Context;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1560
    .line 1561
    goto :goto_17

    .line 1562
    :catchall_4
    move-exception p0

    .line 1563
    goto :goto_18

    .line 1564
    :cond_30
    :goto_17
    monitor-exit v0

    .line 1565
    sget-object v0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->appContext:Landroid/content/Context;

    .line 1566
    .line 1567
    new-instance v0, Lorg/schabi/newpipe/App$$ExternalSyntheticLambda0;

    .line 1568
    .line 1569
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/App$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/NewPipe;->setYoutubePoTokenResolver(Ljava/util/function/Function;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    invoke-static {p0}, Lorg/schabi/newpipe/App;->reconcileYoutubePlayerClient(Landroid/content/Context;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-static {p0}, Lorg/schabi/newpipe/util/ZipHelper;->init(Landroid/content/Context;)V

    .line 1587
    .line 1588
    .line 1589
    sget-object v2, Lorg/schabi/newpipe/util/dearrow/DeArrowImages;->misses:Landroid/util/LruCache;

    .line 1590
    .line 1591
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    new-instance v3, Landroidx/compose/ui/graphics/AndroidGraphicsContext$1;

    .line 1596
    .line 1597
    invoke-direct {v3}, Landroidx/compose/ui/graphics/AndroidGraphicsContext$1;-><init>()V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 1601
    .line 1602
    .line 1603
    const v2, 0x7f1301a8

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    sput-boolean v0, Lorg/schabi/newpipe/util/ZipHelper;->shouldLoadImages:Z

    .line 1615
    .line 1616
    sget v0, Lorg/schabi/newpipe/MainActivity;->$r8$clinit:I

    .line 1617
    .line 1618
    sget-object v0, Lorg/schabi/newpipe/util/ZipHelper;->picassoInstance:Lcom/squareup/picasso/Picasso;

    .line 1619
    .line 1620
    iput-boolean v1, v0, Lcom/squareup/picasso/Picasso;->indicatorsEnabled:Z

    .line 1621
    .line 1622
    new-instance v0, Lorg/schabi/newpipe/App$1;

    .line 1623
    .line 1624
    invoke-direct {v0, v1, p0}, Lorg/schabi/newpipe/App$1;-><init>(ILjava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    sput-object v0, Lkotlin/io/ByteStreamsKt;->errorHandler:Lorg/schabi/newpipe/App$1;

    .line 1628
    .line 1629
    return-void

    .line 1630
    :goto_18
    monitor-exit v0

    .line 1631
    throw p0

    .line 1632
    :goto_19
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1633
    throw p0
.end method

.method public final onTerminate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    sput-object p0, Lorg/schabi/newpipe/util/ZipHelper;->picassoCache:Lokhttp3/ConnectionPool;

    .line 6
    .line 7
    sput-object p0, Lorg/schabi/newpipe/util/ZipHelper;->picassoDownloaderClient:Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    sget-object v0, Lorg/schabi/newpipe/util/ZipHelper;->picassoInstance:Lcom/squareup/picasso/Picasso;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/squareup/picasso/Picasso;->shutdown()V

    .line 14
    .line 15
    .line 16
    sput-object p0, Lorg/schabi/newpipe/util/ZipHelper;->picassoInstance:Lcom/squareup/picasso/Picasso;

    .line 17
    .line 18
    :cond_0
    return-void
.end method
