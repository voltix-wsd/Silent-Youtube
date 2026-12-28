.class public Lorg/schabi/newpipe/settings/BackupSettingsFragment;
.super Lorg/schabi/newpipe/settings/BasePreferenceFragment;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final exportDateFormat:Ljava/text/SimpleDateFormat;

.field public final exportSettingsOnlyLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public importExportDataPathKey:Ljava/lang/String;

.field public final importSettingsOnlyLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public manager:Lorg/schabi/newpipe/settings/ContentSettingsManager;

.field public final requestExportPathLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public final requestImportPathLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public final requestScheduledBackupPathLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public scheduledBackupPathPreference:Landroidx/preference/Preference;

.field public scheduledBackupPreference:Landroidx/preference/SwitchPreferenceCompat;

.field public subscriptionManager:Lorg/schabi/newpipe/local/subscription/SubscriptionManager;

.field public subscriptionsImportExportHelper:Lcoil3/ImageLoader$Builder;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string v1, "yyyyMMdd_HHmmss"

    .line 7
    .line 8
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->exportDateFormat:Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    new-instance v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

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
    new-instance v1, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->requestImportPathLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 39
    .line 40
    new-instance v0, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-direct {v0, v1}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, p0, v2}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->requestExportPathLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 57
    .line 58
    new-instance v0, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-direct {v0, v1}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-direct {v1, p0, v2}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->requestScheduledBackupPathLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 75
    .line 76
    new-instance v0, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-direct {v0, v1}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-direct {v1, p0, v2}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->importSettingsOnlyLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 93
    .line 94
    new-instance v0, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    .line 95
    .line 96
    const/4 v1, 0x4

    .line 97
    invoke-direct {v0, v1}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;

    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    invoke-direct {v1, p0, v2}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->exportSettingsOnlyLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final getImportExportDataUri()Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->importExportDataPathKey:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/utils/Utils;->isBlank(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcoil3/ImageLoader$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Lorg/schabi/newpipe/local/subscription/SubscriptionImportDetailsCoordinator;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lorg/schabi/newpipe/local/subscription/SubscriptionImportDetailsCoordinator;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v1, v2}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lorg/schabi/newpipe/local/subscription/SubscriptionsImportExportHelper$requestExportLauncher$1;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, v4, v0}, Lorg/schabi/newpipe/local/subscription/SubscriptionsImportExportHelper$requestExportLauncher$1;-><init>(ILcoil3/ImageLoader$Builder;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v1, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/schabi/newpipe/local/subscription/SubscriptionsImportExportHelper$requestExportLauncher$1;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v2, v3, v0}, Lorg/schabi/newpipe/local/subscription/SubscriptionsImportExportHelper$requestExportLauncher$1;-><init>(ILcoil3/ImageLoader$Builder;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->subscriptionsImportExportHelper:Lcoil3/ImageLoader$Builder;

    .line 58
    .line 59
    new-instance v0, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->subscriptionManager:Lorg/schabi/newpipe/local/subscription/SubscriptionManager;

    .line 65
    .line 66
    return-void
.end method

.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance p2, Lorg/schabi/newpipe/settings/ContentSettingsManager;

    .line 13
    .line 14
    new-instance v0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lorg/schabi/newpipe/settings/NewPipeFileLocator;-><init>(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, v0}, Lorg/schabi/newpipe/settings/ContentSettingsManager;-><init>(Lorg/schabi/newpipe/settings/NewPipeFileLocator;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->manager:Lorg/schabi/newpipe/settings/ContentSettingsManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->getSettings()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->getSettingsJson()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 36
    .line 37
    .line 38
    const p1, 0x7f1302f3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->importExportDataPathKey:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->addPreferencesFromResourceRegistry()V

    .line 48
    .line 49
    .line 50
    const p1, 0x7f1302f0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 64
    .line 65
    const p1, 0x7f130261

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;

    .line 73
    .line 74
    const/16 v0, 0xf

    .line 75
    .line 76
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 80
    .line 81
    const p1, 0x7f1305d9

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    .line 89
    .line 90
    iput-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->scheduledBackupPreference:Landroidx/preference/SwitchPreferenceCompat;

    .line 91
    .line 92
    const p1, 0x7f1305da

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->scheduledBackupPathPreference:Landroidx/preference/Preference;

    .line 100
    .line 101
    iget-object p2, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->scheduledBackupPathPreference:Landroidx/preference/Preference;

    .line 113
    .line 114
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/utils/Utils;->isBlank(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_0
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->scheduledBackupPreference:Landroidx/preference/SwitchPreferenceCompat;

    .line 129
    .line 130
    new-instance p2, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;

    .line 131
    .line 132
    const/16 v0, 0x10

    .line 133
    .line 134
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p1, Landroidx/preference/Preference;->mOnChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    .line 138
    .line 139
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->scheduledBackupPathPreference:Landroidx/preference/Preference;

    .line 140
    .line 141
    new-instance p2, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 145
    .line 146
    .line 147
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 148
    .line 149
    const p1, 0x7f1305d7

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance p2, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;

    .line 157
    .line 158
    const/4 v0, 0x2

    .line 159
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 160
    .line 161
    .line 162
    iput-object p2, p1, Landroidx/preference/Preference;->mOnChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    .line 163
    .line 164
    const p1, 0x7f130301

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance p2, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;

    .line 172
    .line 173
    const/4 v0, 0x3

    .line 174
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 175
    .line 176
    .line 177
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 178
    .line 179
    const p1, 0x7f130309

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance p2, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;

    .line 187
    .line 188
    const/4 v0, 0x4

    .line 189
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 190
    .line 191
    .line 192
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 193
    .line 194
    const p1, 0x7f13026b

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance p2, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;

    .line 202
    .line 203
    const/4 v0, 0x5

    .line 204
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 205
    .line 206
    .line 207
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 208
    .line 209
    const p1, 0x7f1302f9

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance p2, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;

    .line 217
    .line 218
    const/4 v0, 0x6

    .line 219
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 220
    .line 221
    .line 222
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 223
    .line 224
    const p1, 0x7f130268

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance p2, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;

    .line 232
    .line 233
    const/4 v0, 0x7

    .line 234
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 235
    .line 236
    .line 237
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 238
    .line 239
    const p1, 0x7f1305b6

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance p2, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;

    .line 247
    .line 248
    const/16 v0, 0xd

    .line 249
    .line 250
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 251
    .line 252
    .line 253
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 254
    .line 255
    const p1, 0x7f1300f5

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->requirePreference(I)Landroidx/preference/Preference;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    new-instance p2, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;

    .line 263
    .line 264
    const/16 v0, 0xe

    .line 265
    .line 266
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 267
    .line 268
    .line 269
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 270
    .line 271
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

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

.method public final saveLastImportExportDataUri(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->importExportDataPathKey:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
