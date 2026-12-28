.class public final Lorg/schabi/newpipe/settings/PluginSettingsFragment;
.super Lorg/schabi/newpipe/settings/BasePreferenceFragment;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public repositories:Ljava/util/Map;

.field public restartSnackbar:Lcom/google/android/material/snackbar/Snackbar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 10
    .line 11
    sget-object v0, Lkotlin/collections/EmptyMap;->INSTANCE:Lkotlin/collections/EmptyMap;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->repositories:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public static installedPluginServiceId(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/ServiceList;->all()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v3, v1

    .line 24
    check-cast v3, Lorg/schabi/newpipe/extractor/StreamingService;

    .line 25
    .line 26
    iget v3, v3, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 27
    .line 28
    invoke-static {v3}, Lorg/schabi/newpipe/plugin/PluginManager;->getLoadedManifest(I)Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getPluginId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v2

    .line 40
    :goto_0
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v1, v2

    .line 48
    :goto_1
    check-cast v1, Lorg/schabi/newpipe/extractor/StreamingService;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget p0, v1, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    return-object v2
.end method


# virtual methods
.method public final authorLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0x7f130532

    .line 11
    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "\n"

    .line 22
    .line 23
    invoke-static {p0, p1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    const-string p0, ""

    .line 29
    .line 30
    return-object p0
.end method

.method public final availableEntries()Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->repositories:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lkotlin/Result;

    .line 40
    .line 41
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v4, v1, Lkotlin/Result$Failure;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move-object v1, v2

    .line 50
    :cond_1
    check-cast v1, Lorg/schabi/newpipe/extractor/plugin/PluginRepository;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v2, Lkotlin/Pair;

    .line 55
    .line 56
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_b

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lorg/schabi/newpipe/extractor/plugin/PluginRepository;

    .line 97
    .line 98
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository;->getPlugins()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move-object v6, v5

    .line 125
    check-cast v6, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 126
    .line 127
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPluginId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPublicKey()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    new-instance v8, Lkotlin/Pair;

    .line 136
    .line 137
    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-nez v6, :cond_4

    .line 145
    .line 146
    new-instance v6, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_4
    check-cast v6, Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/Iterable;

    .line 165
    .line 166
    new-instance v4, Ljava/util/ArrayList;

    .line 167
    .line 168
    const/16 v5, 0xa

    .line 169
    .line 170
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_a

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_6

    .line 202
    .line 203
    move-object v6, v2

    .line 204
    goto :goto_4

    .line 205
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-nez v7, :cond_7

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    move-object v7, v6

    .line 217
    check-cast v7, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 218
    .line 219
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getVersionCode()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    move-object v9, v8

    .line 228
    check-cast v9, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 229
    .line 230
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getVersionCode()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-ge v7, v9, :cond_9

    .line 235
    .line 236
    move-object v6, v8

    .line 237
    move v7, v9

    .line 238
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-nez v8, :cond_8

    .line 243
    .line 244
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v5, Lkotlin/Pair;

    .line 248
    .line 249
    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_a
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_b
    new-instance v0, Ljava/util/HashSet;

    .line 262
    .line 263
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance v1, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    :cond_c
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_d

    .line 280
    .line 281
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    move-object v3, v2

    .line 286
    check-cast v3, Lkotlin/Pair;

    .line 287
    .line 288
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 293
    .line 294
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPluginId()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 303
    .line 304
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPublicKey()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-instance v5, Lkotlin/Pair;

    .line 309
    .line 310
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_c

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_d
    return-object v1
.end method

.method public final category(I)Landroidx/preference/PreferenceCategory;
    .locals 3

    .line 1
    new-instance v0, Landroidx/preference/PreferenceCategory;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f0d0115

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroidx/preference/Preference;->mLayoutResId:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/preference/Preference;->setIconSpaceReserved()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/preference/PreferenceManager;->mPreferenceScreen:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroidx/preference/PreferenceScreen;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final info(Ljava/lang/String;)Landroidx/preference/Preference;
    .locals 2

    .line 1
    new-instance v0, Landroidx/preference/Preference;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p0, v0, Landroidx/preference/Preference;->mSelectable:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    iput-boolean p0, v0, Landroidx/preference/Preference;->mSelectable:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Landroidx/preference/Preference;->setIconSpaceReserved()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/preference/Preference;->setSingleLineTitle()V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final install(Ljava/lang/String;Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f130537

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;

    .line 33
    .line 34
    invoke-direct {v1, v0, p1, p2}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-direct {p1, v2, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Single;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lorg/schabi/newpipe/settings/PluginSettingsFragment$install$2;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment$install$2;-><init>(Lorg/schabi/newpipe/settings/PluginSettingsFragment;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lorg/schabi/newpipe/settings/PluginSettingsFragment$install$3;

    .line 59
    .line 60
    invoke-direct {v3, v0, p0, p2}, Lorg/schabi/newpipe/settings/PluginSettingsFragment$install$3;-><init>(Landroid/content/Context;Lorg/schabi/newpipe/settings/PluginSettingsFragment;Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;

    .line 64
    .line 65
    invoke-direct {p2, v2, v3}, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;

    .line 69
    .line 70
    invoke-direct {v0, p2, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;-><init>(Lio/reactivex/rxjava3/core/SingleObserver;Lio/reactivex/rxjava3/core/Scheduler;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->add(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    invoke-static {p0}, Lokio/-SegmentedByteString;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/lang/NullPointerException;

    .line 87
    .line 88
    const-string p2, "subscribeActual failed"

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :catch_0
    move-exception p0

    .line 98
    throw p0
.end method

.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->addPreferencesFromResourceRegistry()V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f130550

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    .line 12
    .line 13
    new-instance p2, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator$$ExternalSyntheticLambda1;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p2, v0, p0, p1}, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p1, Landroidx/preference/Preference;->mOnChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    .line 20
    .line 21
    const p1, 0x7f130559

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda1;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/settings/PluginSettingsFragment;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p1, Landroidx/preference/Preference;->mOnChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->rebuild()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->refreshRepositories()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final rebuild()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/preference/PreferenceManager;->mPreferenceScreen:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/preference/PreferenceScreen;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/preference/PreferenceGroup;->mPreferences:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    sub-int/2addr v2, v3

    .line 17
    :goto_0
    const/4 v4, -0x1

    .line 18
    const v5, 0x7f130559

    .line 19
    .line 20
    .line 21
    if-ge v4, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v6, v4, Landroidx/preference/Preference;->mKey:Ljava/lang/String;

    .line 31
    .line 32
    const v7, 0x7f130550

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    iget-object v6, v4, Landroidx/preference/Preference;->mKey:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v1}, Lorg/schabi/newpipe/plugin/PluginManager;->isEnabled(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lorg/schabi/newpipe/plugin/PluginManager;->isEnabled(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    sget-object v2, Lorg/schabi/newpipe/plugin/PluginManager;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lorg/schabi/newpipe/plugin/PluginManager;->getInstalled(Landroid/content/Context;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const v4, 0x7f130551

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->category(I)Landroidx/preference/PreferenceCategory;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    const v6, 0x7f130553

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v6}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->info(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v4, v6}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const-string v8, " "

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    if-eqz v7, :cond_e

    .line 137
    .line 138
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 143
    .line 144
    sget-object v11, Lorg/schabi/newpipe/plugin/PluginManager;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager;

    .line 145
    .line 146
    iget-object v11, v7, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v12, v7, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->versionName:Ljava/lang/String;

    .line 149
    .line 150
    sget-object v13, Lorg/schabi/newpipe/plugin/PluginManager;->loadErrors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-virtual {v13, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->availableEntries()Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_5

    .line 171
    .line 172
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    move-object/from16 v16, v15

    .line 177
    .line 178
    check-cast v16, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    check-cast v17, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 185
    .line 186
    invoke-virtual/range {v17 .. v17}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPluginId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_4

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 201
    .line 202
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPublicKey()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-object v5, v7, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->publicKey:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    const/4 v3, 0x1

    .line 216
    const v5, 0x7f130559

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    move-object v15, v9

    .line 221
    :goto_3
    check-cast v15, Lkotlin/Pair;

    .line 222
    .line 223
    if-eqz v15, :cond_6

    .line 224
    .line 225
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 230
    .line 231
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getVersionCode()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    iget v5, v7, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->versionCode:I

    .line 236
    .line 237
    if-le v3, v5, :cond_6

    .line 238
    .line 239
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 244
    .line 245
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->isApiCompatible()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_6

    .line 250
    .line 251
    const/4 v10, 0x1

    .line 252
    :cond_6
    new-instance v3, Landroidx/preference/Preference;

    .line 253
    .line 254
    invoke-direct {v3, v1, v9}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Landroidx/preference/Preference;->setIconSpaceReserved()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Landroidx/preference/Preference;->setSingleLineTitle()V

    .line 261
    .line 262
    .line 263
    iget-object v5, v7, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->name:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->setTitle(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v5, v7, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->author:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-nez v14, :cond_8

    .line 275
    .line 276
    invoke-static {v11}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->installedPluginServiceId(Ljava/lang/String;)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-eqz v5, :cond_7

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-static {v5}, Lorg/schabi/newpipe/plugin/PluginManager;->getLoadedManifest(I)Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-eqz v5, :cond_7

    .line 291
    .line 292
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getAuthor()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    :cond_7
    move-object v5, v9

    .line 297
    :cond_8
    invoke-virtual {v0, v5}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->authorLine(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-eqz v13, :cond_9

    .line 302
    .line 303
    const v9, 0x7f130541

    .line 304
    .line 305
    .line 306
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v0, v9, v11}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    goto :goto_5

    .line 315
    :cond_9
    sget-object v9, Lorg/schabi/newpipe/plugin/PluginManager;->loaded:Ljava/util/concurrent/ConcurrentHashMap;

    .line 316
    .line 317
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    check-cast v9, Ljava/lang/Iterable;

    .line 325
    .line 326
    move-object v13, v9

    .line 327
    check-cast v13, Ljava/util/Collection;

    .line 328
    .line 329
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    if-eqz v13, :cond_a

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-eqz v13, :cond_c

    .line 345
    .line 346
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    check-cast v13, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 351
    .line 352
    invoke-virtual {v13}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getPluginId()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    if-eqz v13, :cond_b

    .line 361
    .line 362
    const v9, 0x7f130542

    .line 363
    .line 364
    .line 365
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-virtual {v0, v9, v11}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    goto :goto_5

    .line 374
    :cond_c
    :goto_4
    const v9, 0x7f130543

    .line 375
    .line 376
    .line 377
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-virtual {v0, v9, v11}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    :goto_5
    if-eqz v10, :cond_d

    .line 386
    .line 387
    const v11, 0x7f130548

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    check-cast v12, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 402
    .line 403
    invoke-virtual {v12}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getVersionName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    const-string v13, " \u00b7 "

    .line 408
    .line 409
    invoke-static {v13, v11, v8, v12}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    goto :goto_6

    .line 414
    :cond_d
    const-string v8, ""

    .line 415
    .line 416
    :goto_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    new-instance v5, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda5;

    .line 438
    .line 439
    invoke-direct {v5, v0, v7, v10, v15}, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/PluginSettingsFragment;Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;ZLkotlin/Pair;)V

    .line 440
    .line 441
    .line 442
    iput-object v5, v3, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 443
    .line 444
    invoke-virtual {v4, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    .line 445
    .line 446
    .line 447
    const/4 v3, 0x1

    .line 448
    const v5, 0x7f130559

    .line 449
    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_e
    invoke-static {v1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v1, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    const v4, 0x7f130559

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-interface {v3, v4, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    const v4, 0x7f13054d

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v4}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->category(I)Landroidx/preference/PreferenceCategory;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->availableEntries()Ljava/util/ArrayList;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    new-instance v6, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-eqz v7, :cond_12

    .line 497
    .line 498
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    move-object v11, v7

    .line 503
    check-cast v11, Lkotlin/Pair;

    .line 504
    .line 505
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    check-cast v11, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 510
    .line 511
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    if-eqz v12, :cond_f

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    if-eqz v13, :cond_11

    .line 527
    .line 528
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    check-cast v13, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 533
    .line 534
    iget-object v14, v13, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v11}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPluginId()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    if-eqz v14, :cond_10

    .line 545
    .line 546
    iget-object v13, v13, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->publicKey:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v11}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPublicKey()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    if-eqz v13, :cond_10

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_11
    :goto_8
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    :cond_13
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    if-eqz v7, :cond_15

    .line 577
    .line 578
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    move-object v11, v7

    .line 583
    check-cast v11, Lkotlin/Pair;

    .line 584
    .line 585
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    check-cast v11, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 590
    .line 591
    invoke-virtual {v11}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->isNsfw()Z

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    if-eqz v11, :cond_14

    .line 596
    .line 597
    if-eqz v3, :cond_13

    .line 598
    .line 599
    :cond_14
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    if-eqz v5, :cond_1c

    .line 612
    .line 613
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Lkotlin/Pair;

    .line 618
    .line 619
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    check-cast v6, Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    check-cast v5, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 630
    .line 631
    new-instance v7, Landroidx/preference/Preference;

    .line 632
    .line 633
    invoke-direct {v7, v1, v9}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7}, Landroidx/preference/Preference;->setIconSpaceReserved()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v7}, Landroidx/preference/Preference;->setSingleLineTitle()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getName()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getVersionName()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    new-instance v13, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-virtual {v7, v11}, Landroidx/preference/Preference;->setTitle(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    :cond_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    if-eqz v12, :cond_17

    .line 680
    .line 681
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    move-object v13, v12

    .line 686
    check-cast v13, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 687
    .line 688
    iget-object v13, v13, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPluginId()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v14

    .line 694
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v13

    .line 698
    if-eqz v13, :cond_16

    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_17
    move-object v12, v9

    .line 702
    :goto_b
    check-cast v12, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 703
    .line 704
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getAuthor()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    invoke-virtual {v0, v11}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->authorLine(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    if-eqz v12, :cond_18

    .line 713
    .line 714
    iget-object v13, v12, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->name:Ljava/lang/String;

    .line 715
    .line 716
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    const v14, 0x7f130536

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v14, v13}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v13

    .line 727
    goto :goto_c

    .line 728
    :cond_18
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->isApiCompatible()Z

    .line 729
    .line 730
    .line 731
    move-result v13

    .line 732
    if-eqz v13, :cond_19

    .line 733
    .line 734
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getDescription()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v13

    .line 738
    if-nez v13, :cond_1a

    .line 739
    .line 740
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getPluginId()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v13

    .line 744
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    goto :goto_c

    .line 748
    :cond_19
    const v13, 0x7f130533

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v13

    .line 755
    :cond_1a
    :goto_c
    new-instance v14, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    invoke-virtual {v7, v11}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->isApiCompatible()Z

    .line 774
    .line 775
    .line 776
    move-result v11

    .line 777
    if-eqz v11, :cond_1b

    .line 778
    .line 779
    if-nez v12, :cond_1b

    .line 780
    .line 781
    const/4 v11, 0x1

    .line 782
    goto :goto_d

    .line 783
    :cond_1b
    move v11, v10

    .line 784
    :goto_d
    invoke-virtual {v7, v11}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 785
    .line 786
    .line 787
    new-instance v11, Landroidx/transition/FragmentTransitionSupport$$ExternalSyntheticLambda0;

    .line 788
    .line 789
    const/16 v12, 0xb

    .line 790
    .line 791
    invoke-direct {v11, v0, v6, v5, v12}, Landroidx/transition/FragmentTransitionSupport$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 792
    .line 793
    .line 794
    iput-object v11, v7, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 795
    .line 796
    invoke-virtual {v4, v7}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_a

    .line 800
    .line 801
    :cond_1c
    const v2, 0x7f130555

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->category(I)Landroidx/preference/PreferenceCategory;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    const-string v3, "https://github.com/InfinityLoop1308/PipePipe-builtin-plugins/releases/download/repo/index.json"

    .line 809
    .line 810
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-static {v1}, Lorg/schabi/newpipe/plugin/PluginManager;->getUserRepositories(Landroid/content/Context;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/ArrayList;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    if-eqz v4, :cond_1d

    .line 831
    .line 832
    const v4, 0x7f130552

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v4}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->info(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-virtual {v2, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    .line 847
    .line 848
    .line 849
    :cond_1d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-eqz v5, :cond_22

    .line 858
    .line 859
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    check-cast v5, Ljava/lang/String;

    .line 864
    .line 865
    iget-object v6, v0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->repositories:Ljava/util/Map;

    .line 866
    .line 867
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    check-cast v6, Lkotlin/Result;

    .line 872
    .line 873
    new-instance v7, Landroidx/preference/Preference;

    .line 874
    .line 875
    invoke-direct {v7, v1, v9}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v7}, Landroidx/preference/Preference;->setIconSpaceReserved()V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v7}, Landroidx/preference/Preference;->setSingleLineTitle()V

    .line 882
    .line 883
    .line 884
    if-eqz v6, :cond_1f

    .line 885
    .line 886
    invoke-virtual {v6}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    instance-of v10, v8, Lkotlin/Result$Failure;

    .line 891
    .line 892
    if-eqz v10, :cond_1e

    .line 893
    .line 894
    move-object v8, v9

    .line 895
    :cond_1e
    check-cast v8, Lorg/schabi/newpipe/extractor/plugin/PluginRepository;

    .line 896
    .line 897
    if-eqz v8, :cond_1f

    .line 898
    .line 899
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository;->getName()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    if-eqz v8, :cond_1f

    .line 904
    .line 905
    goto :goto_f

    .line 906
    :cond_1f
    move-object v8, v5

    .line 907
    :goto_f
    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->setTitle(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    if-eqz v6, :cond_21

    .line 911
    .line 912
    invoke-virtual {v6}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    if-eqz v6, :cond_21

    .line 921
    .line 922
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    if-nez v8, :cond_20

    .line 927
    .line 928
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    :cond_20
    filled-new-array {v5, v8}, [Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    const v8, 0x7f13053b

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v8, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    if-eqz v6, :cond_21

    .line 948
    .line 949
    goto :goto_10

    .line 950
    :cond_21
    move-object v6, v5

    .line 951
    :goto_10
    invoke-virtual {v7, v6}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 952
    .line 953
    .line 954
    new-instance v6, Landroidx/transition/FragmentTransitionSupport$$ExternalSyntheticLambda0;

    .line 955
    .line 956
    const/16 v8, 0xc

    .line 957
    .line 958
    invoke-direct {v6, v5, v1, v0, v8}, Landroidx/transition/FragmentTransitionSupport$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 959
    .line 960
    .line 961
    iput-object v6, v7, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 962
    .line 963
    invoke-virtual {v2, v7}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    .line 964
    .line 965
    .line 966
    goto :goto_e

    .line 967
    :cond_22
    const-string v4, "https://raw.githubusercontent.com/InfinityLoop1308/awesome-pipepipe-plugins/main/index.json"

    .line 968
    .line 969
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    if-nez v3, :cond_23

    .line 974
    .line 975
    new-instance v3, Landroidx/preference/Preference;

    .line 976
    .line 977
    invoke-direct {v3, v1, v9}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3}, Landroidx/preference/Preference;->setIconSpaceReserved()V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v3}, Landroidx/preference/Preference;->setSingleLineTitle()V

    .line 984
    .line 985
    .line 986
    const v4, 0x7f13054a

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    const v4, 0x7f13054b

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v4, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator$$ExternalSyntheticLambda1;

    .line 1007
    .line 1008
    const/4 v5, 0x5

    .line 1009
    invoke-direct {v4, v5, v1, v0}, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    iput-object v4, v3, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 1013
    .line 1014
    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_23
    new-instance v3, Landroidx/preference/Preference;

    .line 1018
    .line 1019
    invoke-direct {v3, v1, v9}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v3}, Landroidx/preference/Preference;->setIconSpaceReserved()V

    .line 1023
    .line 1024
    .line 1025
    const v1, 0x7f13054c

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v1, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda1;

    .line 1036
    .line 1037
    invoke-direct {v1, v0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/settings/PluginSettingsFragment;)V

    .line 1038
    .line 1039
    .line 1040
    iput-object v1, v3, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 1041
    .line 1042
    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    .line 1043
    .line 1044
    .line 1045
    return-void
.end method

.method public final refreshRepositories()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lorg/schabi/newpipe/plugin/PluginManager;->isEnabled(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "https://github.com/InfinityLoop1308/PipePipe-builtin-plugins/releases/download/repo/index.json"

    .line 16
    .line 17
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0}, Lorg/schabi/newpipe/plugin/PluginManager;->getUserRepositories(Landroid/content/Context;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/ArrayList;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;

    .line 34
    .line 35
    invoke-direct {v1, v0, p0}, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;Lorg/schabi/newpipe/settings/PluginSettingsFragment;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v2, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lorg/schabi/newpipe/App$1;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-direct {v2, v3, p0}, Lorg/schabi/newpipe/App$1;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;

    .line 61
    .line 62
    sget-object v4, Lorg/schabi/newpipe/settings/PluginSettingsFragment$refreshRepositories$3;->INSTANCE:Lorg/schabi/newpipe/settings/PluginSettingsFragment$refreshRepositories$3;

    .line 63
    .line 64
    invoke-direct {v3, v2, v4}, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    new-instance v2, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;

    .line 68
    .line 69
    invoke-direct {v2, v3, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;-><init>(Lio/reactivex/rxjava3/core/SingleObserver;Lio/reactivex/rxjava3/core/Scheduler;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->add(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    invoke-static {p0}, Lokio/-SegmentedByteString;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/lang/NullPointerException;

    .line 86
    .line 87
    const-string v1, "subscribeActual failed"

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :catch_0
    move-exception p0

    .line 97
    throw p0
.end method

.method public final showRestartHint()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->restartSnackbar:Lcom/google/android/material/snackbar/Snackbar;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lokhttp3/Dispatcher;->getInstance()Lokhttp3/Dispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, v1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->managerCallback:Lcom/google/android/material/snackbar/BaseTransientBottomBar$5;

    .line 17
    .line 18
    iget-object v3, v2, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    invoke-virtual {v2, v1}, Lokhttp3/Dispatcher;->isCurrentSnackbarLocked(Lcom/google/android/material/snackbar/BaseTransientBottomBar$5;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    monitor-exit v3

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :cond_1
    sget-object v1, Lcom/google/android/material/snackbar/Snackbar;->SNACKBAR_CONTENT_STYLE_ATTRS:[I

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f13053d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, -0x2

    .line 47
    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda4;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, v2, p0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda4;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->context:Landroid/content/Context;

    .line 58
    .line 59
    const v3, 0x7f13053c

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->restartSnackbar:Lcom/google/android/material/snackbar/Snackbar;

    .line 73
    .line 74
    return-void
.end method
