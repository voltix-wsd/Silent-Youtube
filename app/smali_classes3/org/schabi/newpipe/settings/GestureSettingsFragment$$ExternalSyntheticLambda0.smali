.class public final synthetic Lorg/schabi/newpipe/settings/GestureSettingsFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/settings/GestureSettingsFragment;

.field public final synthetic f$1:Landroidx/preference/SwitchPreferenceCompat;

.field public final synthetic f$2:Landroidx/preference/ListPreference;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/GestureSettingsFragment;Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/ListPreference;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/schabi/newpipe/settings/GestureSettingsFragment$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/settings/GestureSettingsFragment$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/GestureSettingsFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/settings/GestureSettingsFragment$$ExternalSyntheticLambda0;->f$1:Landroidx/preference/SwitchPreferenceCompat;

    .line 6
    .line 7
    iput-object p3, p0, Lorg/schabi/newpipe/settings/GestureSettingsFragment$$ExternalSyntheticLambda0;->f$2:Landroidx/preference/ListPreference;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget p1, p0, Lorg/schabi/newpipe/settings/GestureSettingsFragment$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const v1, 0x7f130403

    .line 5
    .line 6
    .line 7
    const v2, 0x7f130401

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, p0, Lorg/schabi/newpipe/settings/GestureSettingsFragment$$ExternalSyntheticLambda0;->f$2:Landroidx/preference/ListPreference;

    .line 12
    .line 13
    iget-object v5, p0, Lorg/schabi/newpipe/settings/GestureSettingsFragment$$ExternalSyntheticLambda0;->f$1:Landroidx/preference/SwitchPreferenceCompat;

    .line 14
    .line 15
    iget-object p0, p0, Lorg/schabi/newpipe/settings/GestureSettingsFragment$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/GestureSettingsFragment;

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget p1, Lorg/schabi/newpipe/settings/GestureSettingsFragment;->$r8$clinit:I

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, v4, Landroidx/preference/ListPreference;->mValue:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v4, p0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return v0

    .line 53
    :pswitch_0
    sget p1, Lorg/schabi/newpipe/settings/GestureSettingsFragment;->$r8$clinit:I

    .line 54
    .line 55
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, v4, Landroidx/preference/ListPreference;->mValue:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v4, p0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
