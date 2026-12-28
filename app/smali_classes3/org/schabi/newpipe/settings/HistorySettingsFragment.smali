.class public Lorg/schabi/newpipe/settings/HistorySettingsFragment;
.super Lorg/schabi/newpipe/settings/BasePreferenceFragment;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public cacheWipeKey:Ljava/lang/String;

.field public disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public playbackStatesClearKey:Ljava/lang/String;

.field public recordManager:Lorg/schabi/newpipe/local/history/HistoryRecordManager;

.field public searchHistoryClearKey:Ljava/lang/String;

.field public viewsHistoryClearKey:Ljava/lang/String;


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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->addPreferencesFromResourceRegistry()V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f1303ec

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->cacheWipeKey:Ljava/lang/String;

    .line 12
    .line 13
    const p1, 0x7f1300f9

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->viewsHistoryClearKey:Ljava/lang/String;

    .line 21
    .line 22
    const p1, 0x7f1300ee

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->playbackStatesClearKey:Ljava/lang/String;

    .line 30
    .line 31
    const p1, 0x7f1300f1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->searchHistoryClearKey:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p1, Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2}, Lorg/schabi/newpipe/local/history/HistoryRecordManager;-><init>(Landroid/content/ContextWrapper;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->recordManager:Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 50
    .line 51
    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 57
    .line 58
    const p1, 0x7f1300e9

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator$$ExternalSyntheticLambda1;

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-direct {p2, v0, p0, p1}, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 72
    .line 73
    sget-object p0, Lorg/schabi/newpipe/error/ChallengeCookies;->cookies:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Landroidx/preference/Preference;->mKey:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->cacheWipeKey:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lorg/schabi/newpipe/util/InfoCache;->INSTANCE:Lorg/schabi/newpipe/util/InfoCache;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lorg/schabi/newpipe/util/InfoCache;->clearCache()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const p1, 0x7f1303eb

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    iget-object v0, p1, Landroidx/preference/Preference;->mKey:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->viewsHistoryClearKey:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const v3, 0x7f130164

    .line 46
    .line 47
    .line 48
    const v4, 0x7f1300a7

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->recordManager:Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 58
    .line 59
    iget-object p0, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 60
    .line 61
    new-instance v5, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 62
    .line 63
    invoke-direct {v5, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const v6, 0x7f13016e

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda21;

    .line 73
    .line 74
    invoke-direct {v6, v2}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda21;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4, v6}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Lorg/schabi/newpipe/settings/HistorySettingsFragment$$ExternalSyntheticLambda1;

    .line 82
    .line 83
    invoke-direct {v5, p0, p1, v0, v1}, Lorg/schabi/newpipe/settings/HistorySettingsFragment$$ExternalSyntheticLambda1;-><init>(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Landroid/content/Context;Lorg/schabi/newpipe/local/history/HistoryRecordManager;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v0, p1, Landroidx/preference/Preference;->mKey:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->playbackStatesClearKey:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v1, 0x2

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->recordManager:Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 114
    .line 115
    iget-object p0, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 116
    .line 117
    new-instance v5, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 118
    .line 119
    invoke-direct {v5, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    const v6, 0x7f130169

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda21;

    .line 129
    .line 130
    invoke-direct {v6, v1}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda21;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v4, v6}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v4, Lorg/schabi/newpipe/settings/HistorySettingsFragment$$ExternalSyntheticLambda1;

    .line 138
    .line 139
    invoke-direct {v4, p0, p1, v0, v2}, Lorg/schabi/newpipe/settings/HistorySettingsFragment$$ExternalSyntheticLambda1;-><init>(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Landroid/content/Context;Lorg/schabi/newpipe/local/history/HistoryRecordManager;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget-object v0, p1, Landroidx/preference/Preference;->mKey:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v5, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->searchHistoryClearKey:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->recordManager:Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 169
    .line 170
    iget-object p0, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 171
    .line 172
    new-instance v5, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 173
    .line 174
    invoke-direct {v5, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    const v6, 0x7f13016b

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v6}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda21;

    .line 184
    .line 185
    const/4 v7, 0x3

    .line 186
    invoke-direct {v6, v7}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda21;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v4, v6}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    new-instance v5, Lorg/schabi/newpipe/settings/HistorySettingsFragment$$ExternalSyntheticLambda1;

    .line 194
    .line 195
    invoke-direct {v5, p0, p1, v0, v1}, Lorg/schabi/newpipe/settings/HistorySettingsFragment$$ExternalSyntheticLambda1;-><init>(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Landroid/content/Context;Lorg/schabi/newpipe/local/history/HistoryRecordManager;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v3, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 207
    .line 208
    .line 209
    :goto_0
    return v2

    .line 210
    :cond_3
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    return p0
.end method
