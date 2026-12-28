.class public final Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;
.super Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public cookieAccount:Lorg/schabi/newpipe/util/LoginSessions$Account;

.field public loginConfig:Lorg/schabi/newpipe/extractor/plugin/PluginLogin;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createLoginIntent()Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->createLoginIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "service_id"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final getAccountPreferences()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "Required value was null."

    .line 11
    .line 12
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final getCookiesKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->loginConfig:Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "loginConfig"

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public final getLoginActivityClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lorg/schabi/newpipe/views/PluginLoginWebViewActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOverrideSwitchKey()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "pipepipe_override_cookies"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOverrideValueKey()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "pipepipe_override_cookies_value"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreferenceResource()I
    .locals 0

    .line 1
    const p0, 0x7f160003

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final handleLoginResult(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->onLoginSuccess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "service_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lorg/schabi/newpipe/plugin/PluginManager;->getLoadedManifest(I)Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Required value was null."

    .line 16
    .line 17
    if-eqz v0, :cond_11

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getLogin()Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_10

    .line 24
    .line 25
    iput-object v2, p0, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->loginConfig:Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lorg/schabi/newpipe/util/LoginSessions;->plugin(Landroid/content/Context;Lorg/schabi/newpipe/extractor/plugin/PluginManifest;)Lorg/schabi/newpipe/util/LoginSessions$Account;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->cookieAccount:Lorg/schabi/newpipe/util/LoginSessions$Account;

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getPluginId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v3, "plugin_"

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v1, Landroidx/preference/PreferenceManager;->mSharedPreferencesName:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iput-object v2, v1, Landroidx/preference/PreferenceManager;->mSharedPreferences:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-super {p0, p1, p2}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 64
    .line 65
    iget-object p1, p1, Landroidx/preference/PreferenceManager;->mPreferenceScreen:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Landroidx/preference/PreferenceScreen;

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->loginConfig:Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 77
    .line 78
    const-string p2, "loginConfig"

    .line 79
    .line 80
    if-eqz p1, :cond_f

    .line 81
    .line 82
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->getTitle()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-object p1, v2

    .line 96
    :goto_0
    if-eqz p1, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->login:Landroidx/preference/Preference;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->login:Landroidx/preference/Preference;

    .line 104
    .line 105
    iget-object v0, p0, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->loginConfig:Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 106
    .line 107
    if-eqz v0, :cond_e

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->getSummary()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->loginConfig:Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 117
    .line 118
    if-eqz p1, :cond_d

    .line 119
    .line 120
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->getType()Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v0, Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;->TOKEN:Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    if-ne p1, v0, :cond_7

    .line 128
    .line 129
    iget-object p1, p0, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->loginConfig:Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->getTitle()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    :cond_2
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->login:Landroidx/preference/Preference;

    .line 146
    .line 147
    const v0, 0x7f130545

    .line 148
    .line 149
    .line 150
    iget-object v3, p1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object p1, p0, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->loginConfig:Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 160
    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->getSummary()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-nez p1, :cond_4

    .line 168
    .line 169
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->login:Landroidx/preference/Preference;

    .line 170
    .line 171
    const v0, 0x7f130544

    .line 172
    .line 173
    .line 174
    iget-object v3, p1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    const p1, 0x7f130539

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 191
    .line 192
    .line 193
    const p1, 0x7f13053a

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v2

    .line 208
    :cond_6
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v2

    .line 212
    :cond_7
    :goto_1
    iget-object p1, p0, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->loginConfig:Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 213
    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->getFunctions()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-nez p2, :cond_b

    .line 228
    .line 229
    iget-object p0, p0, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 230
    .line 231
    iget-object p2, p0, Landroidx/preference/PreferenceManager;->mPreferenceScreen:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p2, Landroidx/preference/PreferenceScreen;

    .line 234
    .line 235
    new-instance v0, Landroidx/preference/MultiSelectListPreference;

    .line 236
    .line 237
    iget-object p0, p0, Landroidx/preference/PreferenceManager;->mContext:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Landroid/content/Context;

    .line 240
    .line 241
    invoke-direct {v0, p0, v2}, Landroidx/preference/MultiSelectListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 242
    .line 243
    .line 244
    const-string p0, "pipepipe_cookie_functions"

    .line 245
    .line 246
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const p0, 0x7f130120

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    .line 253
    .line 254
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance p0, Ljava/util/ArrayList;

    .line 262
    .line 263
    const/16 v2, 0xa

    .line 264
    .line 265
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_8

    .line 281
    .line 282
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;

    .line 287
    .line 288
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;->getTitle()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_8
    new-array v3, v1, [Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, [Ljava/lang/CharSequence;

    .line 303
    .line 304
    iput-object p0, v0, Landroidx/preference/MultiSelectListPreference;->mEntries:[Ljava/lang/CharSequence;

    .line 305
    .line 306
    new-instance p0, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_9

    .line 324
    .line 325
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;

    .line 330
    .line 331
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;->getValue()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_9
    new-array v1, v1, [Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, [Ljava/lang/CharSequence;

    .line 346
    .line 347
    iput-object p0, v0, Landroidx/preference/MultiSelectListPreference;->mEntryValues:[Ljava/lang/CharSequence;

    .line 348
    .line 349
    new-instance p0, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_a

    .line 367
    .line 368
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;

    .line 373
    .line 374
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;->getValue()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_a
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    iput-object p0, v0, Landroidx/preference/Preference;->mDefaultValue:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-virtual {v0}, Landroidx/preference/Preference;->setIconSpaceReserved()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Landroidx/preference/Preference;->setSingleLineTitle()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    .line 395
    .line 396
    .line 397
    :cond_b
    return-void

    .line 398
    :cond_c
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v2

    .line 402
    :cond_d
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v2

    .line 406
    :cond_e
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v2

    .line 410
    :cond_f
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v2

    .line 414
    :cond_10
    invoke-static {v1}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_11
    invoke-static {v1}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-void
.end method

.method public final onLoginClicked()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->loginConfig:Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->getType()Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;->COOKIE:Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->createLoginIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lorg/brotli/dec/IntReader;->inflate(Landroid/view/LayoutInflater;)Lorg/brotli/dec/IntReader;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, v0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lorg/schabi/newpipe/views/NewPipeEditText;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x81

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->getAccountPreferences()Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->getCookiesKey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, ""

    .line 52
    .line 53
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v3, 0x0

    .line 72
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->login:Landroidx/preference/Preference;

    .line 85
    .line 86
    iget-object v3, v3, Landroidx/preference/Preference;->mTitle:Ljava/lang/CharSequence;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->login:Landroidx/preference/Preference;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, v2, Landroidx/appcompat/app/AlertDialog$Builder;->P:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 99
    .line 100
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$AlertParams;->mMessage:Ljava/lang/CharSequence;

    .line 101
    .line 102
    iget-object v3, v0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v3, 0x7f1300a7

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;

    .line 118
    .line 119
    const/4 v3, 0x3

    .line 120
    invoke-direct {v2, v3, p0, v0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const p0, 0x7f1304cb

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    const-string p0, "loginConfig"

    .line 135
    .line 136
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->getAccountPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->getAccountPreferences()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->updateLoginLogoutState()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "pipepipe_cookie_functions"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->refreshAccountDependentState()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final performLogout()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->getAccountPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->getCookiesKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, ""

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->cookieAccount:Lorg/schabi/newpipe/util/LoginSessions$Account;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lorg/schabi/newpipe/util/LoginSessions;->onLogout(Landroid/content/Context;Lorg/schabi/newpipe/util/LoginSessions$Account;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->onLogoutSuccess()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final shouldCheckOverrideKeys()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->loginConfig:Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->getType()Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;->COOKIE:Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const-string p0, "loginConfig"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public final updateLoginLogoutState()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->updateLoginLogoutState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->loginConfig:Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->getType()Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;->TOKEN:Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->login:Landroidx/preference/Preference;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    const-string p0, "loginConfig"

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method
