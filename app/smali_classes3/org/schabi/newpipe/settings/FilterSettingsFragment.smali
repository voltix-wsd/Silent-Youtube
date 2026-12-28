.class public Lorg/schabi/newpipe/settings/FilterSettingsFragment;
.super Lorg/schabi/newpipe/settings/BasePreferenceFragment;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->addPreferencesFromResourceRegistry()V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f1302ab

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x7f1302a8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const v0, 0x7f1302bd

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f1302b9

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f1302b1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v3, 0x7f1302c0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct {v4, p0, v5}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/FilterSettingsFragment;I)V

    .line 74
    .line 75
    .line 76
    iput-object v4, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 77
    .line 78
    new-instance p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    const/4 v4, 0x3

    .line 81
    invoke-direct {p1, p0, v4}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/FilterSettingsFragment;I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p2, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 85
    .line 86
    new-instance p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;

    .line 87
    .line 88
    const/4 p2, 0x4

    .line 89
    invoke-direct {p1, p0, p2}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/FilterSettingsFragment;I)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v0, Landroidx/preference/Preference;->mOnChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    .line 93
    .line 94
    new-instance p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;

    .line 95
    .line 96
    const/4 p2, 0x5

    .line 97
    invoke-direct {p1, p0, p2}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/FilterSettingsFragment;I)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v1, Landroidx/preference/Preference;->mOnChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    .line 101
    .line 102
    new-instance p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;

    .line 103
    .line 104
    const/4 p2, 0x6

    .line 105
    invoke-direct {p1, p0, p2}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/FilterSettingsFragment;I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v2, Landroidx/preference/Preference;->mOnChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    .line 109
    .line 110
    new-instance p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;

    .line 111
    .line 112
    const/4 p2, 0x7

    .line 113
    invoke-direct {p1, p0, p2}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/FilterSettingsFragment;I)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v3, Landroidx/preference/Preference;->mOnChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    .line 117
    .line 118
    const p1, 0x7f1302a5

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance p2, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;

    .line 130
    .line 131
    const/16 v0, 0x8

    .line 132
    .line 133
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/FilterSettingsFragment;I)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 137
    .line 138
    const p1, 0x7f130104

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance p2, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;

    .line 150
    .line 151
    const/16 v0, 0x9

    .line 152
    .line 153
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/FilterSettingsFragment;I)V

    .line 154
    .line 155
    .line 156
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 157
    .line 158
    const p1, 0x7f130102

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance p2, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;

    .line 170
    .line 171
    const/4 v0, 0x1

    .line 172
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/FilterSettingsFragment;I)V

    .line 173
    .line 174
    .line 175
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 176
    .line 177
    const p1, 0x7f130106

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance p2, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;

    .line 189
    .line 190
    const/4 v0, 0x2

    .line 191
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/FilterSettingsFragment;I)V

    .line 192
    .line 193
    .line 194
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 195
    .line 196
    const p1, 0x7f130109

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Landroidx/preference/EditTextPreference;

    .line 208
    .line 209
    new-instance p2, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;

    .line 210
    .line 211
    invoke-direct {p2, v5}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;-><init>(I)V

    .line 212
    .line 213
    .line 214
    iput-object p2, p1, Landroidx/preference/EditTextPreference;->mOnBindEditTextListener:Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p2}, Lorg/schabi/newpipe/util/ServiceHelper;->getCommentFilterMinLikes(Landroid/content/Context;)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-lez p2, :cond_0

    .line 225
    .line 226
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    const v1, 0x7f130108

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    goto :goto_0

    .line 242
    :cond_0
    const p2, 0x7f13010a

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    new-instance p2, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator$$ExternalSyntheticLambda1;

    .line 253
    .line 254
    invoke-direct {p2, v0, p0, p1}, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iput-object p2, p1, Landroidx/preference/Preference;->mOnChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    .line 258
    .line 259
    return-void
.end method
