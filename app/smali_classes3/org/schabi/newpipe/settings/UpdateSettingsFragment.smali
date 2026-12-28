.class public Lorg/schabi/newpipe/settings/UpdateSettingsFragment;
.super Lorg/schabi/newpipe/settings/BasePreferenceFragment;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final manualUpdateClick:Lorg/schabi/newpipe/settings/UpdateSettingsFragment$$ExternalSyntheticLambda0;

.field public final updatePreferenceChange:Lorg/schabi/newpipe/settings/UpdateSettingsFragment$$ExternalSyntheticLambda0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/schabi/newpipe/settings/UpdateSettingsFragment$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/settings/UpdateSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/UpdateSettingsFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/schabi/newpipe/settings/UpdateSettingsFragment;->updatePreferenceChange:Lorg/schabi/newpipe/settings/UpdateSettingsFragment$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    new-instance v0, Lorg/schabi/newpipe/settings/UpdateSettingsFragment$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/settings/UpdateSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/UpdateSettingsFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/schabi/newpipe/settings/UpdateSettingsFragment;->manualUpdateClick:Lorg/schabi/newpipe/settings/UpdateSettingsFragment$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->addPreferencesFromResourceRegistry()V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f130790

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
    iget-object p2, p0, Lorg/schabi/newpipe/settings/UpdateSettingsFragment;->updatePreferenceChange:Lorg/schabi/newpipe/settings/UpdateSettingsFragment$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    iput-object p2, p1, Landroidx/preference/Preference;->mOnChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    .line 18
    .line 19
    const p1, 0x7f1303bf

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lorg/schabi/newpipe/settings/UpdateSettingsFragment;->manualUpdateClick:Lorg/schabi/newpipe/settings/UpdateSettingsFragment$$ExternalSyntheticLambda0;

    .line 31
    .line 32
    iput-object p0, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 33
    .line 34
    return-void
.end method
