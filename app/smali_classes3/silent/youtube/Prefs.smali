.class public final Lsilent/youtube/Prefs;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final INSTANCE:Lsilent/youtube/Prefs;

.field public static autoplay:Lsilent/youtube/Prefs$Pref;

.field public static bell:Lsilent/youtube/Prefs$Pref;

.field public static color:Lsilent/youtube/Prefs$Pref;

.field public static dayCard:Lsilent/youtube/Prefs$Pref;

.field public static dayGround:Lsilent/youtube/Prefs$Pref;

.field public static dislikes:Lsilent/youtube/Prefs$Pref;

.field public static feeds:Lsilent/youtube/Prefs$Pref;

.field public static history:Lsilent/youtube/Prefs$Pref;

.field public static final incognito$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static lang:Lsilent/youtube/Prefs$Pref;

.field public static lastDownload:Lsilent/youtube/Prefs$Pref;

.field public static leave:Lsilent/youtube/Prefs$Pref;

.field public static mobileQuality:Lsilent/youtube/Prefs$Pref;

.field public static nightCard:Lsilent/youtube/Prefs$Pref;

.field public static nightGround:Lsilent/youtube/Prefs$Pref;

.field public static ownEnd:Lsilent/youtube/Prefs$Pref;

.field public static ownMain:Lsilent/youtube/Prefs$Pref;

.field public static p:Landroid/content/SharedPreferences;

.field public static plainTyping:Lsilent/youtube/Prefs$Pref;

.field public static previews:Lsilent/youtube/Prefs$Pref;

.field public static quality:Lsilent/youtube/Prefs$Pref;

.field public static rest:Lsilent/youtube/Prefs$Pref;

.field public static rings:Lsilent/youtube/Prefs$Pref;

.field public static silence:Lsilent/youtube/Prefs$Pref;

.field public static skipAds:Lsilent/youtube/Prefs$Pref;

.field public static sky:Lsilent/youtube/Prefs$Pref;

.field public static skyTheme:Lsilent/youtube/Prefs$Pref;

.field public static smear:Lsilent/youtube/Prefs$Pref;

.field public static smearRate:Lsilent/youtube/Prefs$Pref;

.field public static snow:Lsilent/youtube/Prefs$Pref;

.field public static theme:Lsilent/youtube/Prefs$Pref;

.field public static wifiOnly:Lsilent/youtube/Prefs$Pref;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsilent/youtube/Prefs;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lsilent/youtube/Prefs;->incognito$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 15
    .line 16
    return-void
.end method

.method public static flag(Ljava/lang/String;Z)Lsilent/youtube/Prefs$Pref;
    .locals 3

    .line 1
    new-instance v0, Lsilent/youtube/Prefs$Pref;

    .line 2
    .line 3
    sget-object v1, Lsilent/youtube/Prefs;->p:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lsilent/youtube/Talk$$ExternalSyntheticLambda2;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v1, p0, v2}, Lsilent/youtube/Talk$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lsilent/youtube/Prefs$Pref;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableState;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const-string p0, "p"

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public static getAutoplay()Lsilent/youtube/Prefs$Pref;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->autoplay:Lsilent/youtube/Prefs$Pref;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "autoplay"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static getColor()Lsilent/youtube/Prefs$Pref;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->color:Lsilent/youtube/Prefs$Pref;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "color"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static getHistory()Lsilent/youtube/Prefs$Pref;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->history:Lsilent/youtube/Prefs$Pref;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "history"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static getIncognito()Z
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->incognito$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static getLeave()Lsilent/youtube/Prefs$Pref;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->leave:Lsilent/youtube/Prefs$Pref;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "leave"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static getOwnEnd()Lsilent/youtube/Prefs$Pref;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->ownEnd:Lsilent/youtube/Prefs$Pref;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "ownEnd"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static getOwnMain()Lsilent/youtube/Prefs$Pref;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->ownMain:Lsilent/youtube/Prefs$Pref;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "ownMain"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static getPreviews()Lsilent/youtube/Prefs$Pref;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->previews:Lsilent/youtube/Prefs$Pref;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "previews"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static getSilence()Lsilent/youtube/Prefs$Pref;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->silence:Lsilent/youtube/Prefs$Pref;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "silence"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static getSky()Lsilent/youtube/Prefs$Pref;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->sky:Lsilent/youtube/Prefs$Pref;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "sky"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static getSmear()Lsilent/youtube/Prefs$Pref;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->smear:Lsilent/youtube/Prefs$Pref;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "smear"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static getSnow()Lsilent/youtube/Prefs$Pref;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->snow:Lsilent/youtube/Prefs$Pref;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "snow"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static list()Ljava/util/ArrayList;
    .locals 4

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->p:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-string v1, "list_"

    .line 6
    .line 7
    const-string v2, "told"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v0

    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [C

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-char v1, v0, v3

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/String;[CI)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    return-object v1

    .line 69
    :cond_3
    const-string v0, "p"

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    throw v0
.end method

.method public static long(Ljava/lang/String;)J
    .locals 3

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->p:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-string p0, "p"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public static set(Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;
    .locals 4

    .line 1
    new-instance v0, Lsilent/youtube/Prefs$Pref;

    .line 2
    .line 3
    sget-object v1, Lsilent/youtube/Prefs;->p:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-interface {v1, p0, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    sget-object v2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 23
    .line 24
    :cond_1
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lsilent/youtube/Talk$$ExternalSyntheticLambda2;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-direct {v2, p0, v3}, Lsilent/youtube/Talk$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lsilent/youtube/Prefs$Pref;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableState;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    const-string p0, "p"

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v2
.end method

.method public static setList(Ljava/util/List;)V
    .locals 8

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->p:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "list_"

    .line 10
    .line 11
    const-string v2, "told"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0x3e

    .line 19
    .line 20
    const-string v3, " "

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p0

    .line 25
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "p"

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public static setLong(JLjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->p:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "p"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public static text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;
    .locals 3

    .line 1
    new-instance v0, Lsilent/youtube/Prefs$Pref;

    .line 2
    .line 3
    sget-object v1, Lsilent/youtube/Prefs;->p:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-interface {v1, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v1

    .line 15
    :goto_0
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lsilent/youtube/Talk$$ExternalSyntheticLambda2;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v1, p0, v2}, Lsilent/youtube/Talk$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lsilent/youtube/Prefs$Pref;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableState;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string p0, "p"

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method


# virtual methods
.method public final declared-synchronized init(Landroid/content/Context;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lsilent/youtube/Prefs;->p:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    const-string v0, "silent"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sput-object v0, Lsilent/youtube/Prefs;->p:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    const-string v0, "theme"

    .line 24
    .line 25
    const-string v2, "system"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lsilent/youtube/Prefs;->theme:Lsilent/youtube/Prefs$Pref;

    .line 32
    .line 33
    const-string v0, "quality"

    .line 34
    .line 35
    const-string v2, "1080p"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lsilent/youtube/Prefs;->quality:Lsilent/youtube/Prefs$Pref;

    .line 42
    .line 43
    const-string v0, "quality_mobile"

    .line 44
    .line 45
    const-string v2, "720p"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lsilent/youtube/Prefs;->mobileQuality:Lsilent/youtube/Prefs$Pref;

    .line 52
    .line 53
    const-string v0, "autoplay"

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v0, v2}, Lsilent/youtube/Prefs;->flag(Ljava/lang/String;Z)Lsilent/youtube/Prefs$Pref;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lsilent/youtube/Prefs;->autoplay:Lsilent/youtube/Prefs$Pref;

    .line 61
    .line 62
    const-string v0, "skip_ads"

    .line 63
    .line 64
    invoke-static {v0, v2}, Lsilent/youtube/Prefs;->flag(Ljava/lang/String;Z)Lsilent/youtube/Prefs$Pref;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lsilent/youtube/Prefs;->skipAds:Lsilent/youtube/Prefs$Pref;

    .line 69
    .line 70
    const-string v0, "leave"

    .line 71
    .line 72
    const-string v3, "window"

    .line 73
    .line 74
    invoke-static {v0, v3}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lsilent/youtube/Prefs;->leave:Lsilent/youtube/Prefs$Pref;

    .line 79
    .line 80
    const-string v0, "history"

    .line 81
    .line 82
    invoke-static {v0, v2}, Lsilent/youtube/Prefs;->flag(Ljava/lang/String;Z)Lsilent/youtube/Prefs$Pref;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lsilent/youtube/Prefs;->history:Lsilent/youtube/Prefs$Pref;

    .line 87
    .line 88
    const-string v0, "last_download"

    .line 89
    .line 90
    const-string v3, "1080p"

    .line 91
    .line 92
    invoke-static {v0, v3}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lsilent/youtube/Prefs;->lastDownload:Lsilent/youtube/Prefs$Pref;

    .line 97
    .line 98
    const-string v0, "wifi_only"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lsilent/youtube/Prefs;->flag(Ljava/lang/String;Z)Lsilent/youtube/Prefs$Pref;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lsilent/youtube/Prefs;->wifiOnly:Lsilent/youtube/Prefs$Pref;

    .line 105
    .line 106
    const-string v0, "color"

    .line 107
    .line 108
    const-string v3, "red"

    .line 109
    .line 110
    invoke-static {v0, v3}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lsilent/youtube/Prefs;->color:Lsilent/youtube/Prefs$Pref;

    .line 115
    .line 116
    const-string v0, "previews"

    .line 117
    .line 118
    const-string v3, "wifi"

    .line 119
    .line 120
    invoke-static {v0, v3}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lsilent/youtube/Prefs;->previews:Lsilent/youtube/Prefs$Pref;

    .line 125
    .line 126
    const-string v0, "bell"

    .line 127
    .line 128
    invoke-static {v0, v2}, Lsilent/youtube/Prefs;->flag(Ljava/lang/String;Z)Lsilent/youtube/Prefs$Pref;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lsilent/youtube/Prefs;->bell:Lsilent/youtube/Prefs$Pref;

    .line 133
    .line 134
    const-string v0, "rest"

    .line 135
    .line 136
    const-string v3, "0"

    .line 137
    .line 138
    invoke-static {v0, v3}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lsilent/youtube/Prefs;->rest:Lsilent/youtube/Prefs$Pref;

    .line 143
    .line 144
    const-string v0, "feeds"

    .line 145
    .line 146
    const-string v3, ""

    .line 147
    .line 148
    invoke-static {v0, v3}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lsilent/youtube/Prefs;->feeds:Lsilent/youtube/Prefs$Pref;

    .line 153
    .line 154
    const-string v0, "sky"

    .line 155
    .line 156
    const-string v3, "calm"

    .line 157
    .line 158
    invoke-static {v0, v3}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lsilent/youtube/Prefs;->sky:Lsilent/youtube/Prefs$Pref;

    .line 163
    .line 164
    const-string v0, "sky_theme"

    .line 165
    .line 166
    const-string v3, "auto"

    .line 167
    .line 168
    invoke-static {v0, v3}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sput-object v0, Lsilent/youtube/Prefs;->skyTheme:Lsilent/youtube/Prefs$Pref;

    .line 173
    .line 174
    const-string v0, "snow"

    .line 175
    .line 176
    const-string v3, "winter"

    .line 177
    .line 178
    invoke-static {v0, v3}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lsilent/youtube/Prefs;->snow:Lsilent/youtube/Prefs$Pref;

    .line 183
    .line 184
    const-string v0, "silence"

    .line 185
    .line 186
    invoke-static {v0, v1}, Lsilent/youtube/Prefs;->flag(Ljava/lang/String;Z)Lsilent/youtube/Prefs$Pref;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sput-object v0, Lsilent/youtube/Prefs;->silence:Lsilent/youtube/Prefs$Pref;

    .line 191
    .line 192
    const-string v0, "dislikes"

    .line 193
    .line 194
    invoke-static {v0, v2}, Lsilent/youtube/Prefs;->flag(Ljava/lang/String;Z)Lsilent/youtube/Prefs$Pref;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sput-object v0, Lsilent/youtube/Prefs;->dislikes:Lsilent/youtube/Prefs$Pref;

    .line 199
    .line 200
    const-string v0, "lang"

    .line 201
    .line 202
    const-string v2, ""

    .line 203
    .line 204
    invoke-static {v0, v2}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sput-object v0, Lsilent/youtube/Prefs;->lang:Lsilent/youtube/Prefs$Pref;

    .line 209
    .line 210
    const-string v0, "smear"

    .line 211
    .line 212
    invoke-static {v0, v1}, Lsilent/youtube/Prefs;->flag(Ljava/lang/String;Z)Lsilent/youtube/Prefs$Pref;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Lsilent/youtube/Prefs;->smear:Lsilent/youtube/Prefs$Pref;

    .line 217
    .line 218
    const-string v0, "smear_rate"

    .line 219
    .line 220
    const-string v2, "120"

    .line 221
    .line 222
    invoke-static {v0, v2}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sput-object v0, Lsilent/youtube/Prefs;->smearRate:Lsilent/youtube/Prefs$Pref;

    .line 227
    .line 228
    const-string v0, "rings"

    .line 229
    .line 230
    invoke-static {v0, v1}, Lsilent/youtube/Prefs;->flag(Ljava/lang/String;Z)Lsilent/youtube/Prefs$Pref;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sput-object v0, Lsilent/youtube/Prefs;->rings:Lsilent/youtube/Prefs$Pref;

    .line 235
    .line 236
    const-string v0, "plain_typing"

    .line 237
    .line 238
    invoke-static {v0, v1}, Lsilent/youtube/Prefs;->flag(Ljava/lang/String;Z)Lsilent/youtube/Prefs$Pref;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sput-object v0, Lsilent/youtube/Prefs;->plainTyping:Lsilent/youtube/Prefs$Pref;

    .line 243
    .line 244
    const-string v0, "own_main"

    .line 245
    .line 246
    const-string v1, ""

    .line 247
    .line 248
    invoke-static {v0, v1}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sput-object v0, Lsilent/youtube/Prefs;->ownMain:Lsilent/youtube/Prefs$Pref;

    .line 253
    .line 254
    const-string v0, "own_end"

    .line 255
    .line 256
    const-string v1, ""

    .line 257
    .line 258
    invoke-static {v0, v1}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sput-object v0, Lsilent/youtube/Prefs;->ownEnd:Lsilent/youtube/Prefs$Pref;

    .line 263
    .line 264
    const-string v0, "night_ground"

    .line 265
    .line 266
    const-string v1, ""

    .line 267
    .line 268
    invoke-static {v0, v1}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sput-object v0, Lsilent/youtube/Prefs;->nightGround:Lsilent/youtube/Prefs$Pref;

    .line 273
    .line 274
    const-string v0, "night_card"

    .line 275
    .line 276
    const-string v1, ""

    .line 277
    .line 278
    invoke-static {v0, v1}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sput-object v0, Lsilent/youtube/Prefs;->nightCard:Lsilent/youtube/Prefs$Pref;

    .line 283
    .line 284
    const-string v0, "day_ground"

    .line 285
    .line 286
    const-string v1, ""

    .line 287
    .line 288
    invoke-static {v0, v1}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sput-object v0, Lsilent/youtube/Prefs;->dayGround:Lsilent/youtube/Prefs$Pref;

    .line 293
    .line 294
    const-string v0, "day_card"

    .line 295
    .line 296
    const-string v1, ""

    .line 297
    .line 298
    invoke-static {v0, v1}, Lsilent/youtube/Prefs;->text(Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sput-object v0, Lsilent/youtube/Prefs;->dayCard:Lsilent/youtube/Prefs$Pref;

    .line 303
    .line 304
    sget-object v0, Lsilent/youtube/Lang;->all:Ljava/util/List;

    .line 305
    .line 306
    sget-object v0, Lsilent/youtube/Prefs;->lang:Lsilent/youtube/Prefs$Pref;

    .line 307
    .line 308
    if-eqz v0, :cond_1

    .line 309
    .line 310
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 311
    .line 312
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {p1, v0}, Lsilent/youtube/Lang;->start(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 319
    .line 320
    .line 321
    monitor-exit p0

    .line 322
    return-void

    .line 323
    :catchall_0
    move-exception p1

    .line 324
    goto :goto_0

    .line 325
    :cond_1
    :try_start_2
    const-string p1, "lang"

    .line 326
    .line 327
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const/4 p1, 0x0

    .line 331
    throw p1

    .line 332
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 333
    throw p1
.end method
