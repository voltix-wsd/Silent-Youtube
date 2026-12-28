.class public abstract Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;
.super Lorg/schabi/newpipe/settings/BasePreferenceFragment;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public login:Landroidx/preference/Preference;

.field public logout:Landroidx/preference/Preference;

.field public overrideSwitch:Landroidx/preference/Preference;

.field public overrideValue:Landroidx/preference/Preference;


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
.method public final configureOverridePreferences()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->shouldCheckOverrideKeys()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->overrideValue:Landroidx/preference/Preference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->getAccountPreferences()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->getOverrideSwitchKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v1, p0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public createLoginIntent()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->getLoginActivityClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getAccountPreferences()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getCookiesKey()Ljava/lang/String;
.end method

.method public abstract getLoginActivityClass()Ljava/lang/Class;
.end method

.method public abstract getOverrideSwitchKey()Ljava/lang/String;
.end method

.method public abstract getOverrideValueKey()Ljava/lang/String;
.end method

.method public abstract getPreferenceResource()I
.end method

.method public abstract handleLoginResult(Landroid/content/Intent;)V
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->handleLoginResult(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->getPreferenceResource()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    .line 6
    .line 7
    .line 8
    const p1, 0x7f130356

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->login:Landroidx/preference/Preference;

    .line 20
    .line 21
    const p1, 0x7f13035d

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->logout:Landroidx/preference/Preference;

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->shouldCheckOverrideKeys()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->getOverrideSwitchKey()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->overrideSwitch:Landroidx/preference/Preference;

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->getOverrideValueKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->overrideValue:Landroidx/preference/Preference;

    .line 59
    .line 60
    :cond_0
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->login:Landroidx/preference/Preference;

    .line 61
    .line 62
    new-instance p2, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment$$ExternalSyntheticLambda0;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;I)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 69
    .line 70
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->logout:Landroidx/preference/Preference;

    .line 71
    .line 72
    new-instance p2, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment$$ExternalSyntheticLambda0;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;I)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 79
    .line 80
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->shouldCheckOverrideKeys()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->overrideSwitch:Landroidx/preference/Preference;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    new-instance p2, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment$$ExternalSyntheticLambda0;

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;I)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 97
    .line 98
    :cond_1
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->overrideValue:Landroidx/preference/Preference;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    new-instance p2, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment$$ExternalSyntheticLambda0;

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;I)V

    .line 106
    .line 107
    .line 108
    iput-object p2, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 109
    .line 110
    :cond_2
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->updateLoginLogoutState()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->configureOverridePreferences()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public onLoginClicked()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->createLoginIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onLoginSuccess()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->refreshAccountDependentState()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f130753

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->updateLoginLogoutState()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onLogoutSuccess()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->refreshAccountDependentState()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f130753

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->updateLoginLogoutState()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->getCookiesKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->shouldCheckOverrideKeys()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->getOverrideSwitchKey()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->getOverrideValueKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->configureOverridePreferences()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->refreshAccountDependentState()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->refreshAccountDependentState()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->updateLoginLogoutState()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->configureOverridePreferences()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public abstract performLogout()V
.end method

.method public refreshAccountDependentState()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/schabi/newpipe/util/ServiceHelper;->initServices(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lorg/schabi/newpipe/util/InfoCache;->INSTANCE:Lorg/schabi/newpipe/util/InfoCache;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lorg/schabi/newpipe/util/InfoCache;->clearCache()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public abstract shouldCheckOverrideKeys()Z
.end method

.method public updateLoginLogoutState()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->getAccountPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->getCookiesKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    iget-object v2, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->login:Landroidx/preference/Preference;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->logout:Landroidx/preference/Preference;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
