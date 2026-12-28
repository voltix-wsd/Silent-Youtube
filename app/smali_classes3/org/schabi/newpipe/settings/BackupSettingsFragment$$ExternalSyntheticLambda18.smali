.class public final synthetic Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Action;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;

.field public final synthetic f$1:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;Landroid/net/Uri;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda18;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda18;->f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda18;->f$1:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda18;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f130260

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda18;->f$1:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda18;->f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->saveLastImportExportDataUri(Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lorg/schabi/newpipe/util/NavigationHelper;->restartApp(Landroidx/fragment/app/FragmentActivity;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->saveLastImportExportDataUri(Landroid/net/Uri;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    sget v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->saveLastImportExportDataUri(Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
