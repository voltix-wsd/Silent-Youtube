.class public final synthetic Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    iget p1, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p1, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->$r8$clinit:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lorg/schabi/newpipe/util/ServiceHelper;->initServices(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :pswitch_0
    sget p1, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->$r8$clinit:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lorg/schabi/newpipe/util/ServiceHelper;->initServices(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :pswitch_1
    sget p1, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->$r8$clinit:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->performLogout()V

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :pswitch_2
    sget p1, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->$r8$clinit:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->onLoginClicked()V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
