.class public abstract Lorg/schabi/newpipe/settings/SettingMigrations;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final SETTING_MIGRATIONS:[Lorg/schabi/newpipe/settings/SettingMigrations$Migration;

.field public static sp:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-class v0, Lorg/schabi/newpipe/settings/SettingMigrations;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/schabi/newpipe/settings/SettingMigrations$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v1}, Lorg/schabi/newpipe/settings/SettingMigrations$1;-><init>(III)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lorg/schabi/newpipe/settings/SettingMigrations$1;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v3, v2, v4, v2}, Lorg/schabi/newpipe/settings/SettingMigrations$1;-><init>(III)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lorg/schabi/newpipe/settings/SettingMigrations$1;

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    invoke-direct {v5, v4, v6, v4}, Lorg/schabi/newpipe/settings/SettingMigrations$1;-><init>(III)V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lorg/schabi/newpipe/settings/SettingMigrations$1;

    .line 26
    .line 27
    const/4 v8, 0x4

    .line 28
    invoke-direct {v7, v6, v8, v6}, Lorg/schabi/newpipe/settings/SettingMigrations$1;-><init>(III)V

    .line 29
    .line 30
    .line 31
    new-array v8, v8, [Lorg/schabi/newpipe/settings/SettingMigrations$Migration;

    .line 32
    .line 33
    aput-object v0, v8, v1

    .line 34
    .line 35
    aput-object v3, v8, v2

    .line 36
    .line 37
    aput-object v5, v8, v4

    .line 38
    .line 39
    aput-object v7, v8, v6

    .line 40
    .line 41
    sput-object v8, Lorg/schabi/newpipe/settings/SettingMigrations;->SETTING_MIGRATIONS:[Lorg/schabi/newpipe/settings/SettingMigrations$Migration;

    .line 42
    .line 43
    return-void
.end method
