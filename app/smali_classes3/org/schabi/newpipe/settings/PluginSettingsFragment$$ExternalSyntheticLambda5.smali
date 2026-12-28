.class public final synthetic Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic f$0:Lorg/schabi/newpipe/settings/PluginSettingsFragment;

.field public final synthetic f$1:Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/PluginSettingsFragment;Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;ZLkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda5;->f$0:Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda5;->f$1:Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda5;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda5;->f$3:Lkotlin/Pair;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda5;->f$1:Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 4
    .line 5
    sget v1, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->$r8$clinit:I

    .line 6
    .line 7
    iget-boolean v1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda5;->f$2:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda5;->f$3:Lkotlin/Pair;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda5;->f$0:Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const v4, 0x7f130548

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    invoke-direct {v5, v6, p0, v1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lkotlin/Pair;

    .line 39
    .line 40
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v1, Lorg/schabi/newpipe/plugin/PluginManager;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lorg/schabi/newpipe/plugin/PluginManager;->getInstalled(Landroid/content/Context;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v5, v4

    .line 74
    check-cast v5, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 75
    .line 76
    iget-object v5, v5, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v4, v2

    .line 86
    :goto_1
    check-cast v4, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-static {v0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->installedPluginServiceId(Ljava/lang/String;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_4
    const/4 v0, 0x1

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    sget-object v1, Lorg/schabi/newpipe/plugin/PluginManager;->loaded:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getSettings()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    xor-int/2addr v1, v0

    .line 118
    if-ne v1, v0, :cond_5

    .line 119
    .line 120
    const v1, 0x7f130609

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v4, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 128
    .line 129
    const/4 v5, 0x4

    .line 130
    invoke-direct {v4, v5, p0, v2}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_5
    const v1, 0x7f130546

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 149
    .line 150
    const/4 v4, 0x5

    .line 151
    invoke-direct {v2, v4, p0, p1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Lkotlin/Pair;

    .line 155
    .line 156
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-direct {v1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p1, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->name:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance p1, Ljava/util/ArrayList;

    .line 178
    .line 179
    const/16 v1, 0xa

    .line 180
    .line 181
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lkotlin/Pair;

    .line 203
    .line 204
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    const/4 v1, 0x0

    .line 215
    new-array v1, v1, [Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, [Ljava/lang/CharSequence;

    .line 222
    .line 223
    new-instance v1, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda5;

    .line 224
    .line 225
    invoke-direct {v1, v0, v3}, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Landroidx/appcompat/app/AlertDialog$Builder;->P:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 229
    .line 230
    iput-object p1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->mItems:[Ljava/lang/CharSequence;

    .line 231
    .line 232
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->mOnClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()V

    .line 235
    .line 236
    .line 237
    return v0
.end method
