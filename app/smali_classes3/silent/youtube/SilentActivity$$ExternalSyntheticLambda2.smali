.class public final synthetic Lsilent/youtube/SilentActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/SilentActivity;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/SilentActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/SilentActivity$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/SilentActivity$$ExternalSyntheticLambda2;->f$0:Lsilent/youtube/SilentActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lsilent/youtube/SilentActivity$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/SilentActivity$$ExternalSyntheticLambda2;->f$0:Lsilent/youtube/SilentActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsilent/youtube/SilentActivity;->login:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 9
    .line 10
    sget-boolean v1, Lsilent/youtube/SilentActivity;->started:Z

    .line 11
    .line 12
    sget-object v1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 13
    .line 14
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-class v2, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {}, Lsilent/youtube/Account;->getBase()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v5, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const v6, 0x7f130357

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 54
    .line 55
    const-string v1, "stranger"

    .line 56
    .line 57
    invoke-static {v3, v4, v1}, Lsilent/youtube/Prefs;->setLong(JLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lsilent/youtube/Account;->emptyBrowser()V

    .line 61
    .line 62
    .line 63
    new-instance v1, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultRegistry$register$2;->launch(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultRegistry$register$2;->launch(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_0
    sget-boolean v0, Lsilent/youtube/SilentActivity;->started:Z

    .line 84
    .line 85
    new-instance v0, Lsilent/youtube/SilentActivity$tilt$2$1;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lsilent/youtube/SilentActivity$tilt$2$1;-><init>(Lsilent/youtube/SilentActivity;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
