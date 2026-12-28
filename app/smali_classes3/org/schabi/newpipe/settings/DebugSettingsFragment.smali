.class public Lorg/schabi/newpipe/settings/DebugSettingsFragment;
.super Lorg/schabi/newpipe/settings/BasePreferenceFragment;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;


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
    iput-object v0, p0, Lorg/schabi/newpipe/settings/DebugSettingsFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->addPreferencesFromResourceRegistry()V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f13014e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroidx/preference/EditTextPreference;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lorg/schabi/newpipe/sync/DebugSync;->clientName(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    const/16 v1, 0x19

    .line 24
    .line 25
    invoke-direct {v0, v1, p2}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummaryProvider(Landroidx/preference/Preference$SummaryProvider;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lorg/schabi/newpipe/settings/DebugSettingsFragment$$ExternalSyntheticLambda7;

    .line 32
    .line 33
    invoke-direct {p2, p0, p1}, Lorg/schabi/newpipe/settings/DebugSettingsFragment$$ExternalSyntheticLambda7;-><init>(Lorg/schabi/newpipe/settings/DebugSettingsFragment;Landroidx/preference/EditTextPreference;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p1, Landroidx/preference/Preference;->mOnChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    .line 37
    .line 38
    const p1, 0x7f13002f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p2, 0x7f13066e

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const v0, 0x7f130667

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f1300e2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v2, 0x7f130127

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const v3, 0x7f130661

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const v4, 0x7f13012b

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {p0, v4}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const v5, 0x7f1307d4

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {p0, v5}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 123
    .line 124
    .line 125
    :try_start_0
    const-string v5, "org.schabi.newpipe.settings.DebugSettingsBVDLeakCanary"

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-nez v5, :cond_0

    .line 141
    .line 142
    invoke-static {v6}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    new-instance v5, Ljava/lang/ClassCastException;

    .line 148
    .line 149
    invoke-direct {v5}, Ljava/lang/ClassCastException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    :catch_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :goto_0
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {p1, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {p2, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_2

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-nez p1, :cond_1

    .line 182
    .line 183
    new-instance p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;

    .line 184
    .line 185
    invoke-direct {p1, p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/settings/DebugSettingsFragment;)V

    .line 186
    .line 187
    .line 188
    iput-object p1, p2, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    invoke-static {}, Lcoil3/network/NetworkFetcher$$ExternalSyntheticBUOutline0;->m()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_2
    iget-object v5, p1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    .line 196
    .line 197
    const v6, 0x7f130326

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {p1, v5}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p2, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    .line 208
    .line 209
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    new-instance p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;

    .line 217
    .line 218
    const/16 p2, 0xf

    .line 219
    .line 220
    invoke-direct {p1, p2}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;-><init>(I)V

    .line 221
    .line 222
    .line 223
    iput-object p1, v0, Landroidx/preference/Preference;->mOnChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    .line 224
    .line 225
    new-instance p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;

    .line 226
    .line 227
    const/16 p2, 0x10

    .line 228
    .line 229
    invoke-direct {p1, p2}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;-><init>(I)V

    .line 230
    .line 231
    .line 232
    iput-object p1, v1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 233
    .line 234
    new-instance p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;

    .line 235
    .line 236
    const/16 p2, 0x11

    .line 237
    .line 238
    invoke-direct {p1, p2}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iput-object p1, v2, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 242
    .line 243
    new-instance p1, Lorg/schabi/newpipe/settings/DebugSettingsFragment$$ExternalSyntheticLambda4;

    .line 244
    .line 245
    const/4 p2, 0x0

    .line 246
    invoke-direct {p1, p0, p2}, Lorg/schabi/newpipe/settings/DebugSettingsFragment$$ExternalSyntheticLambda4;-><init>(Lorg/schabi/newpipe/settings/DebugSettingsFragment;I)V

    .line 247
    .line 248
    .line 249
    iput-object p1, v3, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 250
    .line 251
    new-instance p1, Lorg/schabi/newpipe/settings/DebugSettingsFragment$$ExternalSyntheticLambda4;

    .line 252
    .line 253
    const/4 p2, 0x1

    .line 254
    invoke-direct {p1, p0, p2}, Lorg/schabi/newpipe/settings/DebugSettingsFragment$$ExternalSyntheticLambda4;-><init>(Lorg/schabi/newpipe/settings/DebugSettingsFragment;I)V

    .line 255
    .line 256
    .line 257
    iput-object p1, v4, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 258
    .line 259
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/settings/DebugSettingsFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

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
