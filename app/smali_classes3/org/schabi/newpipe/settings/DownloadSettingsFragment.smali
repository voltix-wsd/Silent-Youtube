.class public Lorg/schabi/newpipe/settings/DownloadSettingsFragment;
.super Lorg/schabi/newpipe/settings/BasePreferenceFragment;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public ctx:Landroid/content/Context;

.field public downloadPathAudioPreference:Ljava/lang/String;

.field public downloadPathVideoPreference:Ljava/lang/String;

.field public prefPathAudio:Landroidx/preference/Preference;

.field public prefPathVideo:Landroidx/preference/Preference;

.field public prefStorageAsk:Landroidx/preference/Preference;

.field public final requestDownloadAudioPathLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public final requestDownloadVideoPathLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public storageUseSafPreference:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lorg/schabi/newpipe/settings/DownloadSettingsFragment$$ExternalSyntheticLambda1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lorg/schabi/newpipe/settings/DownloadSettingsFragment$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/settings/DownloadSettingsFragment;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->requestDownloadVideoPathLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 21
    .line 22
    new-instance v0, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-direct {v0, v1}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lorg/schabi/newpipe/settings/DownloadSettingsFragment$$ExternalSyntheticLambda1;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, p0, v2}, Lorg/schabi/newpipe/settings/DownloadSettingsFragment$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/settings/DownloadSettingsFragment;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->requestDownloadAudioPathLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->ctx:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->addPreferencesFromResourceRegistry()V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f1301a7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->downloadPathVideoPreference:Ljava/lang/String;

    .line 12
    .line 13
    const p1, 0x7f1301a1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->downloadPathAudioPreference:Ljava/lang/String;

    .line 21
    .line 22
    const p1, 0x7f130730

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->storageUseSafPreference:Ljava/lang/String;

    .line 30
    .line 31
    const p1, 0x7f1301b2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->downloadPathVideoPreference:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->prefPathVideo:Landroidx/preference/Preference;

    .line 45
    .line 46
    iget-object p2, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->downloadPathAudioPreference:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->prefPathAudio:Landroidx/preference/Preference;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->prefStorageAsk:Landroidx/preference/Preference;

    .line 59
    .line 60
    iget-object p2, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->storageUseSafPreference:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroidx/preference/SwitchPreferenceCompat;

    .line 67
    .line 68
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v1, 0x1d

    .line 71
    .line 72
    if-lt v0, v1, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 75
    .line 76
    iget-object v0, v0, Landroidx/preference/PreferenceManager;->mPreferenceScreen:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Landroidx/preference/PreferenceScreen;

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->prefStorageAsk:Landroidx/preference/Preference;

    .line 84
    .line 85
    const v0, 0x7f1301b4

    .line 86
    .line 87
    .line 88
    iget-object v1, p2, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    iput-object v0, p2, Landroidx/preference/Preference;->mDefaultValue:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v0, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->ctx:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v0}, Lorg/schabi/newpipe/settings/NewPipeSettings;->useStorageAccessFramework(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p2, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->updatePreferencesSummary()V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    xor-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    iget-object p2, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->prefPathVideo:Landroidx/preference/Preference;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->prefPathAudio:Landroidx/preference/Preference;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->downloadPathVideoPreference:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p2, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    iget-object p1, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->downloadPathAudioPreference:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p2, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 154
    .line 155
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_2

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->updatePreferencesSummary()V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-object p1, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->prefStorageAsk:Landroidx/preference/Preference;

    .line 171
    .line 172
    new-instance p2, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 173
    .line 174
    const/16 v0, 0x1a

    .line 175
    .line 176
    invoke-direct {p2, v0, p0}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iput-object p2, p1, Landroidx/preference/Preference;->mOnChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    .line 180
    .line 181
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->ctx:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->prefStorageAsk:Landroidx/preference/Preference;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/preference/Preference;->mOnChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    .line 10
    .line 11
    return-void
.end method

.method public final onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/preference/Preference;->mKey:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->storageUseSafPreference:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->ctx:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p1}, Lorg/schabi/newpipe/settings/NewPipeSettings;->useStorageAccessFramework(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->ctx:Landroid/content/Context;

    .line 21
    .line 22
    const v0, 0x7f1301a7

    .line 23
    .line 24
    .line 25
    sget-object v1, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lorg/schabi/newpipe/settings/NewPipeSettings;->saveDefaultDirectory(Landroid/content/Context;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->ctx:Landroid/content/Context;

    .line 31
    .line 32
    const v0, 0x7f1301a1

    .line 33
    .line 34
    .line 35
    sget-object v1, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lorg/schabi/newpipe/settings/NewPipeSettings;->saveDefaultDirectory(Landroid/content/Context;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->downloadPathVideoPreference:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->downloadPathAudioPreference:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->updatePreferencesSummary()V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_1
    iget-object v1, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->downloadPathVideoPreference:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v3, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->TAG:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->ctx:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {p1}, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;->getPicker(Landroid/content/Context;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->ctx:Landroid/content/Context;

    .line 84
    .line 85
    iget-object p0, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->requestDownloadVideoPathLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 86
    .line 87
    invoke-static {p0, p1, v3, v0}, Lkotlin/io/ByteStreamsKt;->launchSafe(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :cond_2
    iget-object v1, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->downloadPathAudioPreference:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->ctx:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {p1}, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;->getPicker(Landroid/content/Context;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->ctx:Landroid/content/Context;

    .line 106
    .line 107
    iget-object p0, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->requestDownloadAudioPathLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 108
    .line 109
    invoke-static {p0, p1, v3, v0}, Lkotlin/io/ByteStreamsKt;->launchSafe(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    return v2

    .line 113
    :cond_3
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0
.end method

.method public final requestDownloadPathResult(Landroidx/activity/result/ActivityResult;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "No write permissions on "

    .line 4
    .line 5
    const-string v2, "Acquiring tree success from "

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lorg/schabi/newpipe/util/ZipHelper;->assureCorrectAppLanguage(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget v3, p1, Landroidx/activity/result/ActivityResult;->resultCode:I

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p1, v3

    .line 31
    :goto_0
    const v4, 0x7f1302c9

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const p1, 0x7f130313

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4, p1}, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->showMessageDialog(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 48
    .line 49
    const-string v7, ""

    .line 50
    .line 51
    invoke-interface {v6, p2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    sget v6, Lorg/schabi/newpipe/util/FilePickerActivityHelper;->$r8$clinit:I

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    :goto_1
    if-nez v6, :cond_6

    .line 77
    .line 78
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const/4 v7, 0x3

    .line 83
    invoke-virtual {v5, v6, p1, v7}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;

    .line 87
    .line 88
    invoke-direct {v6, v5, p1, v3}, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    iget-object v2, v6, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;->docTree:Landroidx/documentfile/provider/TreeDocumentFile;

    .line 111
    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    iget-object v2, v6, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;->ioTree:Ljava/io/File;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {v2}, Landroidx/documentfile/provider/TreeDocumentFile;->canWrite()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :goto_2
    if-eqz v2, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    new-instance p2, Ljava/io/IOException;

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {p2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    :catch_0
    move-exception p2

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v2, "Error acquiring tree from "

    .line 154
    .line 155
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    .line 171
    .line 172
    const p1, 0x7f13049c

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v4, p1}, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->showMessageDialog(II)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    invoke-static {p1}, Lkotlin/UnsignedKt;->getFileForUri(Landroid/net/Uri;)Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_7

    .line 188
    .line 189
    const p1, 0x7f1301ac

    .line 190
    .line 191
    .line 192
    const p2, 0x7f1301ab

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->showMessageDialog(II)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :goto_3
    iget-object v0, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 204
    .line 205
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->updatePreferencesSummary()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final showMessageDialog(II)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->ctx:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f1304cb

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p1, v0, Landroidx/appcompat/app/AlertDialog$Builder;->P:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 22
    .line 23
    iput-object p0, p1, Landroidx/appcompat/app/AlertController$AlertParams;->mPositiveButtonText:Ljava/lang/CharSequence;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-object p0, p1, Landroidx/appcompat/app/AlertController$AlertParams;->mPositiveButtonListener:Landroid/content/DialogInterface$OnClickListener;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final showPathInSummary(Ljava/lang/String;ILandroidx/preference/Preference;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sget-char p2, Ljava/io/File;->separatorChar:C

    .line 23
    .line 24
    if-ne p0, p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "file"

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    new-instance p0, Ljava/io/File;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p3, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :try_start_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1, p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    invoke-virtual {p3, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_0
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p3, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final updatePreferencesSummary()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->downloadPathVideoPreference:Ljava/lang/String;

    .line 2
    .line 3
    const v1, 0x7f1301a5

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->prefPathVideo:Landroidx/preference/Preference;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->showPathInSummary(Ljava/lang/String;ILandroidx/preference/Preference;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->downloadPathAudioPreference:Ljava/lang/String;

    .line 12
    .line 13
    const v1, 0x7f1301a2

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->prefPathAudio:Landroidx/preference/Preference;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2}, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;->showPathInSummary(Ljava/lang/String;ILandroidx/preference/Preference;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
