.class public final synthetic Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lio/reactivex/rxjava3/functions/Consumer;
.implements Lio/reactivex/rxjava3/functions/Action;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;->f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;->f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 11
    .line 12
    const-string v0, "Clearing subscriptions"

    .line 13
    .line 14
    invoke-static {p0, v0, p1}, Landroidx/tracing/Trace;->showUiErrorSnackbar(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 19
    .line 20
    iget-object v0, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "Importing settings"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const p1, 0x7f130315

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    sget v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 44
    .line 45
    const-string v0, "Exporting settings"

    .line 46
    .line 47
    invoke-static {p0, v0, p1}, Landroidx/tracing/Trace;->showUiErrorSnackbar(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    sget v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 52
    .line 53
    const-string v0, "Exporting database"

    .line 54
    .line 55
    invoke-static {p0, v0, p1}, Landroidx/tracing/Trace;->showUiErrorSnackbar(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;->f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const v2, 0x7f1305da

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/utils/Utils;->isBlank(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->requestScheduledBackupPathLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;->getPicker(Landroid/content/Context;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object v0, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1, p2, v0, p0}, Lkotlin/io/ByteStreamsKt;->launchSafe(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p1, Landroidx/preference/Preference;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object p1, p1, Landroidx/preference/Preference;->mKey:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lorg/schabi/newpipe/settings/ScheduledBackupWorker;->schedule(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return v1

    .line 91
    :pswitch_0
    sget v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 92
    .line 93
    iget-object v0, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 94
    .line 95
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object p1, p1, Landroidx/preference/Preference;->mKey:Ljava/lang/String;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lorg/schabi/newpipe/settings/ScheduledBackupWorker;->schedule(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 7

    .line 1
    iget p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    const-string v0, "SubscriptionsImportExportHelper"

    .line 4
    .line 5
    const-string v1, ".json"

    .line 6
    .line 7
    const v2, 0x7f1300a7

    .line 8
    .line 9
    .line 10
    const-string v3, "application/zip"

    .line 11
    .line 12
    const-string v4, "application/json"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;->f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->requestExportPathLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "SilentYoutubeData-"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->exportDateFormat:Ljava/text/SimpleDateFormat;

    .line 35
    .line 36
    new-instance v4, Ljava/util/Date;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ".zip"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->getImportExportDataUri()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v1, v3, v2}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getNewPicker(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->TAG:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1, v0, v1, p0}, Lkotlin/io/ByteStreamsKt;->launchSafe(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    return v6

    .line 75
    :pswitch_1
    sget p1, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 76
    .line 77
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    const v0, 0x7f1300f7

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)V

    .line 90
    .line 91
    .line 92
    const v0, 0x7f1300f4

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda25;

    .line 103
    .line 104
    invoke-direct {v0, p0, v6}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda25;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 105
    .line 106
    .line 107
    const p0, 0x7f1300e8

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()V

    .line 115
    .line 116
    .line 117
    return v6

    .line 118
    :pswitch_2
    sget p1, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 119
    .line 120
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    const v0, 0x7f1305b8

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)V

    .line 133
    .line 134
    .line 135
    const v0, 0x7f1305b5

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda25;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-direct {v0, p0, v1}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda25;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 149
    .line 150
    .line 151
    const p0, 0x7f1304cb

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()V

    .line 159
    .line 160
    .line 161
    return v6

    .line 162
    :pswitch_3
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->exportSettingsOnlyLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v3, "SilentYoutubeSettings-"

    .line 171
    .line 172
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->exportDateFormat:Ljava/text/SimpleDateFormat;

    .line 176
    .line 177
    new-instance v5, Ljava/util/Date;

    .line 178
    .line 179
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->getImportExportDataUri()Landroid/net/Uri;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v0, v1, v4, v2}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getNewPicker(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->TAG:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p1, v0, v1, p0}, Lkotlin/io/ByteStreamsKt;->launchSafe(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    return v6

    .line 214
    :pswitch_4
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->importSettingsOnlyLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->getImportExportDataUri()Landroid/net/Uri;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string v2, "*/*"

    .line 225
    .line 226
    invoke-static {v0, v2}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getPicker(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v0, v2, v1, v5}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->applyInitialPathToPickerIntent(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v1, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->TAG:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p1, v0, v1, p0}, Lkotlin/io/ByteStreamsKt;->launchSafe(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    return v6

    .line 244
    :pswitch_5
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->subscriptionsImportExportHelper:Lcoil3/ImageLoader$Builder;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 250
    .line 251
    const-string v2, "yyyyMMddHHmm"

    .line 252
    .line 253
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 254
    .line 255
    invoke-direct {p1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Ljava/util/Date;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string v2, "newpipe_subscriptions_"

    .line 268
    .line 269
    invoke-static {v2, p1, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object v1, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Landroidx/activity/result/ActivityResultLauncher;

    .line 276
    .line 277
    iget-object p0, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;

    .line 280
    .line 281
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2, p1, v4, v5}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getNewPicker(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {v1, p1, v0, p0}, Lkotlin/io/ByteStreamsKt;->launchSafe(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    return v6

    .line 297
    :pswitch_6
    sget p1, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 298
    .line 299
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    sget-object p1, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 304
    .line 305
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/StreamingService;->getServiceId()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v0, Landroidx/fragment/app/BackStackRecord;

    .line 313
    .line 314
    invoke-direct {v0, p0}, Landroidx/fragment/app/BackStackRecord;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 315
    .line 316
    .line 317
    const p0, 0x7f020002

    .line 318
    .line 319
    .line 320
    iput p0, v0, Landroidx/fragment/app/BackStackRecord;->mEnterAnim:I

    .line 321
    .line 322
    const v1, 0x7f020003

    .line 323
    .line 324
    .line 325
    iput v1, v0, Landroidx/fragment/app/BackStackRecord;->mExitAnim:I

    .line 326
    .line 327
    iput p0, v0, Landroidx/fragment/app/BackStackRecord;->mPopEnterAnim:I

    .line 328
    .line 329
    iput v1, v0, Landroidx/fragment/app/BackStackRecord;->mPopExitAnim:I

    .line 330
    .line 331
    new-instance p0, Lorg/schabi/newpipe/local/subscription/SubscriptionsImportFragment;

    .line 332
    .line 333
    invoke-direct {p0}, Lorg/schabi/newpipe/local/subscription/SubscriptionsImportFragment;-><init>()V

    .line 334
    .line 335
    .line 336
    iput p1, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionsImportFragment;->currentServiceId:I

    .line 337
    .line 338
    const p1, 0x7f0a03d6

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/BackStackRecord;->replace(Landroidx/fragment/app/Fragment;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Landroidx/fragment/app/BackStackRecord;->addToBackStack()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Landroidx/fragment/app/BackStackRecord;->commit()V

    .line 348
    .line 349
    .line 350
    return v6

    .line 351
    :pswitch_7
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->subscriptionsImportExportHelper:Lcoil3/ImageLoader$Builder;

    .line 352
    .line 353
    iget-object p1, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p1, Landroidx/activity/result/ActivityResultLauncher;

    .line 356
    .line 357
    iget-object p0, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;

    .line 360
    .line 361
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1, v4}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getPicker(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-static {p1, v1, v0, p0}, Lkotlin/io/ByteStreamsKt;->launchSafe(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    return v6

    .line 377
    :pswitch_8
    sget p1, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 378
    .line 379
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->requestScheduledBackupPathLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 380
    .line 381
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;->getPicker(Landroid/content/Context;)Landroid/content/Intent;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object v1, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->TAG:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-static {p1, v0, v1, p0}, Lkotlin/io/ByteStreamsKt;->launchSafe(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)V

    .line 396
    .line 397
    .line 398
    return v6

    .line 399
    :pswitch_9
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->requestImportPathLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 400
    .line 401
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->getImportExportDataUri()Landroid/net/Uri;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v0, v3}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getPicker(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v0, v2, v1, v5}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->applyInitialPathToPickerIntent(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iget-object v1, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->TAG:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-static {p1, v0, v1, p0}, Lkotlin/io/ByteStreamsKt;->launchSafe(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    return v6

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public run()V
    .locals 2

    .line 1
    sget v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;->f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v0, 0x7f13074f

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
