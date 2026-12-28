.class public final synthetic Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lorg/schabi/newpipe/settings/PluginSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/schabi/newpipe/settings/PluginSettingsFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda12;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda12;->f$1:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda12;->f$2:Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/PluginSettingsFragment;Ljava/lang/String;Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda12;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda12;->f$2:Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    iput-object p2, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda12;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda12;->$r8$classId:I

    .line 2
    .line 3
    iget-object p2, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda12;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda12;->f$2:Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 13
    .line 14
    sget p1, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->$r8$clinit:I

    .line 15
    .line 16
    invoke-virtual {p0, v0, p2}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->install(Ljava/lang/String;Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p2, Landroid/content/Context;

    .line 21
    .line 22
    sget p1, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->$r8$clinit:I

    .line 23
    .line 24
    sget-object p1, Lorg/schabi/newpipe/plugin/PluginManager;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p1, "https://github.com/InfinityLoop1308/PipePipe-builtin-plugins/releases/download/repo/index.json"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object p1, Lorg/schabi/newpipe/plugin/PluginManager;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager;

    .line 39
    .line 40
    invoke-static {p2}, Lorg/schabi/newpipe/plugin/PluginManager;->getUserRepositories(Landroid/content/Context;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v3, v2

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string p1, "plugins"

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {p2, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance p2, Lcom/grack/nanojson/JsonArray;

    .line 94
    .line 95
    invoke-direct {p2, v1}, Lcom/grack/nanojson/JsonArray;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Lcom/grack/nanojson/JsonWriter;->string(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string v1, "repositories"

    .line 103
    .line 104
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->repositories:Ljava/util/Map;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Lkotlin/collections/MapsKt__MapsKt;->optimizeReadOnlyMap(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->repositories:Ljava/util/Map;

    .line 128
    .line 129
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->rebuild()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
