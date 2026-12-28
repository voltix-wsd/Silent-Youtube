.class public final synthetic Lorg/schabi/newpipe/settings/DebugSettingsFragment$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lorg/schabi/newpipe/settings/DebugSettingsFragment;

.field public final synthetic f$1:Landroidx/preference/EditTextPreference;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/DebugSettingsFragment;Landroidx/preference/EditTextPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/settings/DebugSettingsFragment$$ExternalSyntheticLambda7;->f$0:Lorg/schabi/newpipe/settings/DebugSettingsFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/schabi/newpipe/settings/DebugSettingsFragment$$ExternalSyntheticLambda7;->f$1:Landroidx/preference/EditTextPreference;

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
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Lorg/schabi/newpipe/settings/DebugSettingsFragment;->$r8$clinit:I

    .line 4
    .line 5
    iget-object v0, p0, Lorg/schabi/newpipe/settings/DebugSettingsFragment$$ExternalSyntheticLambda7;->f$1:Landroidx/preference/EditTextPreference;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lorg/schabi/newpipe/settings/DebugSettingsFragment$$ExternalSyntheticLambda7;->f$0:Lorg/schabi/newpipe/settings/DebugSettingsFragment;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, v0}, Lorg/schabi/newpipe/sync/DebugSync;->schedule(Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "Sync server set"

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    sget p1, Lorg/schabi/newpipe/settings/DebugSettingsFragment;->$r8$clinit:I

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lorg/schabi/newpipe/settings/DebugSettingsFragment$$ExternalSyntheticLambda7;->f$0:Lorg/schabi/newpipe/settings/DebugSettingsFragment;

    .line 14
    .line 15
    iget-object p0, p0, Lorg/schabi/newpipe/settings/DebugSettingsFragment$$ExternalSyntheticLambda7;->f$1:Landroidx/preference/EditTextPreference;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v1}, Lorg/schabi/newpipe/sync/DebugSync;->schedule(Landroid/content/Context;Z)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "Checking "

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, "\u2026"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {p2, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 61
    .line 62
    .line 63
    iget-object p2, v0, Lorg/schabi/newpipe/settings/DebugSettingsFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 64
    .line 65
    new-instance v2, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-direct {v2, v3, p1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    invoke-direct {v3, v4, v2}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Lio/reactivex/rxjava3/core/Single;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Lorg/schabi/newpipe/settings/DebugSettingsFragment$$ExternalSyntheticLambda7;

    .line 89
    .line 90
    invoke-direct {v4, v0, p0}, Lorg/schabi/newpipe/settings/DebugSettingsFragment$$ExternalSyntheticLambda7;-><init>(Lorg/schabi/newpipe/settings/DebugSettingsFragment;Landroidx/preference/EditTextPreference;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator$$ExternalSyntheticLambda1;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-direct {p0, v5, v0, p1}, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;

    .line 100
    .line 101
    invoke-direct {p1, v4, p0}, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 102
    .line 103
    .line 104
    :try_start_0
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;

    .line 105
    .line 106
    invoke-direct {p0, p1, v3}, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;-><init>(Lio/reactivex/rxjava3/core/SingleObserver;Lio/reactivex/rxjava3/core/Scheduler;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->add(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    invoke-static {p0}, Lokio/-SegmentedByteString;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Ljava/lang/NullPointerException;

    .line 121
    .line 122
    const-string p2, "subscribeActual failed"

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :catch_0
    move-exception p0

    .line 132
    throw p0
.end method
