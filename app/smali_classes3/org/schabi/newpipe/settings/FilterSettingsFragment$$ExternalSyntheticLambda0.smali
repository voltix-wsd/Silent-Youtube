.class public final synthetic Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/settings/FilterSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/FilterSettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/FilterSettingsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget p1, p0, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const-wide/16 v0, 0x64

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/FilterSettingsFragment;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment;->$r8$clinit:I

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda12;

    .line 19
    .line 20
    invoke-direct {v2, p0, p2}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda12;-><init>(Lorg/schabi/newpipe/settings/FilterSettingsFragment;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :pswitch_0
    sget p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment;->$r8$clinit:I

    .line 28
    .line 29
    new-instance p1, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda12;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v2, p0, v3}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda12;-><init>(Lorg/schabi/newpipe/settings/FilterSettingsFragment;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return p2

    .line 44
    :pswitch_1
    sget p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment;->$r8$clinit:I

    .line 45
    .line 46
    new-instance p1, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda12;

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-direct {v2, p0, v3}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda12;-><init>(Lorg/schabi/newpipe/settings/FilterSettingsFragment;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    return p2

    .line 61
    :pswitch_2
    sget p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment;->$r8$clinit:I

    .line 62
    .line 63
    new-instance p1, Landroid/os/Handler;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda12;

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-direct {v2, p0, v3}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda12;-><init>(Lorg/schabi/newpipe/settings/FilterSettingsFragment;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    return p2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 1
    iget p1, p0, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/FilterSettingsFragment;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    sget p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment;->$r8$clinit:I

    .line 10
    .line 11
    new-instance p1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lorg/schabi/newpipe/settings/CommentUserIdFilterListActivity;

    .line 18
    .line 19
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :pswitch_1
    sget p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment;->$r8$clinit:I

    .line 27
    .line 28
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v2, Lorg/schabi/newpipe/settings/ChannelIdFilterListActivity;

    .line 35
    .line 36
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :pswitch_2
    sget p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment;->$r8$clinit:I

    .line 44
    .line 45
    new-instance p1, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-class v2, Lorg/schabi/newpipe/settings/ChannelFilterListActivity;

    .line 52
    .line 53
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :pswitch_3
    sget p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment;->$r8$clinit:I

    .line 61
    .line 62
    new-instance p1, Landroid/content/Intent;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-class v2, Lorg/schabi/newpipe/settings/CommentUsernameFilterListActivity;

    .line 69
    .line 70
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    return v0

    .line 77
    :pswitch_4
    sget p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment;->$r8$clinit:I

    .line 78
    .line 79
    new-instance p1, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-class v2, Lorg/schabi/newpipe/settings/CommentKeywordFilterListActivity;

    .line 86
    .line 87
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    return v0

    .line 94
    :pswitch_5
    sget p1, Lorg/schabi/newpipe/settings/FilterSettingsFragment;->$r8$clinit:I

    .line 95
    .line 96
    new-instance p1, Landroid/content/Intent;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-class v2, Lorg/schabi/newpipe/settings/KeywordFilterListActivity;

    .line 103
    .line 104
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    return v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
