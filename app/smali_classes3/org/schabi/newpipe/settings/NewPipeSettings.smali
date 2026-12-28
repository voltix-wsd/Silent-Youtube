.class public abstract Lorg/schabi/newpipe/settings/NewPipeSettings;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final PIPEPIPE_MIGRATIONS:[Lorg/schabi/newpipe/settings/SettingMigrations$Migration;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;-><init>(III)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    invoke-direct {v3, v2, v4, v2}, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;-><init>(III)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    invoke-direct {v5, v4, v6, v4}, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;-><init>(III)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;

    .line 21
    .line 22
    const/4 v8, 0x4

    .line 23
    invoke-direct {v7, v6, v8, v6}, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;-><init>(III)V

    .line 24
    .line 25
    .line 26
    new-instance v9, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;

    .line 27
    .line 28
    const/4 v10, 0x5

    .line 29
    invoke-direct {v9, v8, v10, v8}, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;-><init>(III)V

    .line 30
    .line 31
    .line 32
    new-instance v11, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;

    .line 33
    .line 34
    const/4 v12, 0x6

    .line 35
    invoke-direct {v11, v10, v12, v10}, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;-><init>(III)V

    .line 36
    .line 37
    .line 38
    new-instance v13, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;

    .line 39
    .line 40
    const/4 v14, 0x7

    .line 41
    invoke-direct {v13, v12, v14, v12}, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;-><init>(III)V

    .line 42
    .line 43
    .line 44
    new-instance v15, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;

    .line 45
    .line 46
    move/from16 v16, v1

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-direct {v15, v14, v1, v14}, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;-><init>(III)V

    .line 51
    .line 52
    .line 53
    move/from16 v17, v2

    .line 54
    .line 55
    new-instance v2, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;

    .line 56
    .line 57
    move/from16 v18, v4

    .line 58
    .line 59
    const/16 v4, 0xa

    .line 60
    .line 61
    move/from16 v19, v6

    .line 62
    .line 63
    const/16 v6, 0x9

    .line 64
    .line 65
    invoke-direct {v2, v6, v4, v1}, Lorg/schabi/newpipe/settings/PipePipeMigrations$1;-><init>(III)V

    .line 66
    .line 67
    .line 68
    new-array v4, v6, [Lorg/schabi/newpipe/settings/SettingMigrations$Migration;

    .line 69
    .line 70
    aput-object v0, v4, v16

    .line 71
    .line 72
    aput-object v3, v4, v17

    .line 73
    .line 74
    aput-object v5, v4, v18

    .line 75
    .line 76
    aput-object v7, v4, v19

    .line 77
    .line 78
    aput-object v9, v4, v8

    .line 79
    .line 80
    aput-object v11, v4, v10

    .line 81
    .line 82
    aput-object v13, v4, v12

    .line 83
    .line 84
    aput-object v15, v4, v14

    .line 85
    .line 86
    aput-object v2, v4, v1

    .line 87
    .line 88
    sput-object v4, Lorg/schabi/newpipe/settings/NewPipeSettings;->PIPEPIPE_MIGRATIONS:[Lorg/schabi/newpipe/settings/SettingMigrations$Migration;

    .line 89
    .line 90
    return-void
.end method

.method public static addSponsorBlockModeValues(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    const v0, 0x7f130706

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f130705

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const v0, 0x7f130709

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f13070a

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const v0, 0x7f130707

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f130708

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static saveDefaultDirectory(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/settings/NewPipeSettings;->useStorageAccessFramework(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/utils/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ljava/io/File;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/io/File;

    .line 41
    .line 42
    const-string v1, "Silent Youtube"

    .line 43
    .line 44
    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public static useStorageAccessFramework(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/util/DeviceUtils;->isFireTv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-lt v0, v2, :cond_1

    .line 15
    .line 16
    return v3

    .line 17
    :cond_1
    const v0, 0x7f130730

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method
