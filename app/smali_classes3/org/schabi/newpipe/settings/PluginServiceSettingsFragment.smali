.class public final Lorg/schabi/newpipe/settings/PluginServiceSettingsFragment;
.super Landroidx/preference/PreferenceFragmentCompat;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/PreferenceFragmentCompat;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "service_id"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Lorg/schabi/newpipe/plugin/PluginManager;->getLoadedManifest(I)Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p2, p0, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 19
    .line 20
    iget-object p2, p2, Landroidx/preference/PreferenceManager;->mContext:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getPluginId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v2, "plugin_"

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Landroidx/preference/PreferenceManager;->mSharedPreferencesName:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-object v1, v0, Landroidx/preference/PreferenceManager;->mSharedPreferences:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroidx/preference/PreferenceScreen;

    .line 53
    .line 54
    invoke-direct {v2, p2, v1}, Landroidx/preference/PreferenceScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->onAttachedToHierarchy(Landroidx/preference/PreferenceManager;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v3, 0x7f130540

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getSettings()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_a

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;->getType()Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Type;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Lorg/schabi/newpipe/settings/PluginServiceSettingsFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    aget v3, v4, v3

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    const/4 v5, 0x0

    .line 112
    if-eq v3, v4, :cond_8

    .line 113
    .line 114
    const/4 v6, 0x2

    .line 115
    if-eq v3, v6, :cond_7

    .line 116
    .line 117
    const/4 v7, 0x3

    .line 118
    const/16 v8, 0xa

    .line 119
    .line 120
    if-eq v3, v7, :cond_4

    .line 121
    .line 122
    const/4 v7, 0x4

    .line 123
    if-ne v3, v7, :cond_3

    .line 124
    .line 125
    new-instance v3, Landroidx/preference/MultiSelectListPreference;

    .line 126
    .line 127
    invoke-direct {v3, p2, v1}, Landroidx/preference/MultiSelectListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;->getValues()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v9, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_1

    .line 155
    .line 156
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;

    .line 161
    .line 162
    invoke-virtual {v10}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;->getTitle()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_1
    new-array v7, v5, [Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, [Ljava/lang/CharSequence;

    .line 177
    .line 178
    iput-object v7, v3, Landroidx/preference/MultiSelectListPreference;->mEntries:[Ljava/lang/CharSequence;

    .line 179
    .line 180
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;->getValues()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v9, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_2

    .line 205
    .line 206
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;

    .line 211
    .line 212
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;->getValue()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_2
    new-array v5, v5, [Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, [Ljava/lang/CharSequence;

    .line 227
    .line 228
    iput-object v5, v3, Landroidx/preference/MultiSelectListPreference;->mEntryValues:[Ljava/lang/CharSequence;

    .line 229
    .line 230
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;->getDefaultValues()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iput-object v5, v3, Landroidx/preference/Preference;->mDefaultValue:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;->getTitle()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iput-object v5, v3, Landroidx/preference/DialogPreference;->mDialogTitle:Ljava/lang/CharSequence;

    .line 248
    .line 249
    new-instance v5, Lorg/schabi/newpipe/settings/PluginServiceSettingsFragment$$ExternalSyntheticLambda0;

    .line 250
    .line 251
    invoke-direct {v5, v0, v6}, Lorg/schabi/newpipe/settings/PluginServiceSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/extractor/plugin/PluginSetting;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->setSummaryProvider(Landroidx/preference/Preference$SummaryProvider;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :cond_3
    invoke-static {}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_4
    new-instance v3, Landroidx/preference/ListPreference;

    .line 264
    .line 265
    invoke-direct {v3, p2, v1}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;->getValues()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v7, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_5

    .line 293
    .line 294
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;

    .line 299
    .line 300
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;->getTitle()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_5
    new-array v6, v5, [Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, [Ljava/lang/CharSequence;

    .line 315
    .line 316
    iput-object v6, v3, Landroidx/preference/ListPreference;->mEntries:[Ljava/lang/CharSequence;

    .line 317
    .line 318
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;->getValues()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-instance v7, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_6

    .line 343
    .line 344
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;

    .line 349
    .line 350
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;->getValue()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_6
    new-array v5, v5, [Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, [Ljava/lang/CharSequence;

    .line 365
    .line 366
    iput-object v5, v3, Landroidx/preference/ListPreference;->mEntryValues:[Ljava/lang/CharSequence;

    .line 367
    .line 368
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;->getDefaultValue()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    iput-object v5, v3, Landroidx/preference/Preference;->mDefaultValue:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;->getTitle()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    iput-object v5, v3, Landroidx/preference/DialogPreference;->mDialogTitle:Ljava/lang/CharSequence;

    .line 379
    .line 380
    new-instance v5, Lorg/schabi/newpipe/settings/PluginServiceSettingsFragment$$ExternalSyntheticLambda0;

    .line 381
    .line 382
    invoke-direct {v5, v0, v4}, Lorg/schabi/newpipe/settings/PluginServiceSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/extractor/plugin/PluginSetting;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->setSummaryProvider(Landroidx/preference/Preference$SummaryProvider;)V

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_7
    new-instance v3, Landroidx/preference/EditTextPreference;

    .line 390
    .line 391
    invoke-direct {v3, p2, v1}, Landroidx/preference/EditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;->getDefaultValue()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    iput-object v6, v3, Landroidx/preference/Preference;->mDefaultValue:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;->getTitle()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    iput-object v6, v3, Landroidx/preference/DialogPreference;->mDialogTitle:Ljava/lang/CharSequence;

    .line 405
    .line 406
    new-instance v6, Lorg/schabi/newpipe/settings/PluginServiceSettingsFragment$$ExternalSyntheticLambda0;

    .line 407
    .line 408
    invoke-direct {v6, v0, v5}, Lorg/schabi/newpipe/settings/PluginServiceSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/extractor/plugin/PluginSetting;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setSummaryProvider(Landroidx/preference/Preference$SummaryProvider;)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_8
    new-instance v3, Landroidx/preference/SwitchPreferenceCompat;

    .line 416
    .line 417
    invoke-direct {v3, p2, v1}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;->getDefaultValue()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    if-eqz v6, :cond_9

    .line 425
    .line 426
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    iput-object v5, v3, Landroidx/preference/Preference;->mDefaultValue:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;->getSummary()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    :goto_5
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;->getKey()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;->getTitle()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3}, Landroidx/preference/Preference;->setIconSpaceReserved()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3}, Landroidx/preference/Preference;->setSingleLineTitle()V

    .line 461
    .line 462
    .line 463
    iput-boolean v4, v3, Landroidx/preference/Preference;->mPersistent:Z

    .line 464
    .line 465
    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_a
    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    .line 471
    .line 472
    .line 473
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lorg/schabi/newpipe/util/ServiceHelper;->initServices(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p0, p0, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/preference/PreferenceManager;->mPreferenceScreen:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroidx/preference/PreferenceScreen;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/preference/Preference;->mTitle:Ljava/lang/CharSequence;

    .line 24
    .line 25
    :cond_0
    invoke-static {p2, p1}, Lorg/schabi/newpipe/util/ThemeHelper;->setTitleToAppCompatActivity(Landroidx/fragment/app/FragmentActivity;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
