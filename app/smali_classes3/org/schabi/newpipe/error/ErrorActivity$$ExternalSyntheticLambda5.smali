.class public final synthetic Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget p1, p0, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;

    .line 10
    .line 11
    iget-object p1, p0, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;->tabsManager:Lokhttp3/Dispatcher;

    .line 12
    .line 13
    iget-object p2, p1, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Landroid/content/SharedPreferences;

    .line 16
    .line 17
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p1, p1, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;->updateTabList()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;->selectedTabsAdapter:Lcom/xwray/groupie/GroupAdapter;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lorg/schabi/newpipe/settings/YouTubeAccountSettingsFragment;

    .line 42
    .line 43
    sget p1, Lorg/schabi/newpipe/settings/YouTubeAccountSettingsFragment;->$r8$clinit:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->createLoginIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    check-cast p0, Lorg/schabi/newpipe/settings/SponsorBlockCategoriesSettingsFragment;

    .line 54
    .line 55
    sget p1, Lorg/schabi/newpipe/settings/SponsorBlockCategoriesSettingsFragment;->$r8$clinit:I

    .line 56
    .line 57
    iget-object p1, p0, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const p2, 0x7f1306d1

    .line 68
    .line 69
    .line 70
    const v0, 0x7f060437

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, p2, v0}, Lorg/schabi/newpipe/settings/SponsorBlockCategoriesSettingsFragment;->setColorPreference(Landroid/content/SharedPreferences$Editor;II)V

    .line 74
    .line 75
    .line 76
    const p2, 0x7f1306b9

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0600a6

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, p2, v0}, Lorg/schabi/newpipe/settings/SponsorBlockCategoriesSettingsFragment;->setColorPreference(Landroid/content/SharedPreferences$Editor;II)V

    .line 83
    .line 84
    .line 85
    const p2, 0x7f1306c1

    .line 86
    .line 87
    .line 88
    const v0, 0x7f06041a

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, v0}, Lorg/schabi/newpipe/settings/SponsorBlockCategoriesSettingsFragment;->setColorPreference(Landroid/content/SharedPreferences$Editor;II)V

    .line 92
    .line 93
    .line 94
    const p2, 0x7f1306b5

    .line 95
    .line 96
    .line 97
    const v0, 0x7f0600a5

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lorg/schabi/newpipe/settings/SponsorBlockCategoriesSettingsFragment;->setColorPreference(Landroid/content/SharedPreferences$Editor;II)V

    .line 101
    .line 102
    .line 103
    const p2, 0x7f1306b2

    .line 104
    .line 105
    .line 106
    const v0, 0x7f0600a1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, p2, v0}, Lorg/schabi/newpipe/settings/SponsorBlockCategoriesSettingsFragment;->setColorPreference(Landroid/content/SharedPreferences$Editor;II)V

    .line 110
    .line 111
    .line 112
    const p2, 0x7f1306cd

    .line 113
    .line 114
    .line 115
    const v0, 0x7f060432

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1, p2, v0}, Lorg/schabi/newpipe/settings/SponsorBlockCategoriesSettingsFragment;->setColorPreference(Landroid/content/SharedPreferences$Editor;II)V

    .line 119
    .line 120
    .line 121
    const p2, 0x7f1306bd

    .line 122
    .line 123
    .line 124
    const v0, 0x7f060416

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1, p2, v0}, Lorg/schabi/newpipe/settings/SponsorBlockCategoriesSettingsFragment;->setColorPreference(Landroid/content/SharedPreferences$Editor;II)V

    .line 128
    .line 129
    .line 130
    const p2, 0x7f1306c8

    .line 131
    .line 132
    .line 133
    const v0, 0x7f060421

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1, p2, v0}, Lorg/schabi/newpipe/settings/SponsorBlockCategoriesSettingsFragment;->setColorPreference(Landroid/content/SharedPreferences$Editor;II)V

    .line 137
    .line 138
    .line 139
    const p2, 0x7f1306ae

    .line 140
    .line 141
    .line 142
    const v0, 0x7f06009d

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1, p2, v0}, Lorg/schabi/newpipe/settings/SponsorBlockCategoriesSettingsFragment;->setColorPreference(Landroid/content/SharedPreferences$Editor;II)V

    .line 146
    .line 147
    .line 148
    const p2, 0x7f1306c5

    .line 149
    .line 150
    .line 151
    const v0, 0x7f06041c

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1, p2, v0}, Lorg/schabi/newpipe/settings/SponsorBlockCategoriesSettingsFragment;->setColorPreference(Landroid/content/SharedPreferences$Editor;II)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_2
    check-cast p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;

    .line 162
    .line 163
    iget-object p1, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->provider:Lorg/schabi/newpipe/extractor/ServiceInstances;

    .line 164
    .line 165
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {p1, p2}, Lorg/schabi/newpipe/extractor/ServiceInstances;->setInstances(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->provider:Lorg/schabi/newpipe/extractor/ServiceInstances;

    .line 171
    .line 172
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/ServiceInstances;->getCurrentInstance()Lorg/schabi/newpipe/extractor/ServiceInstance;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->selectedInstance:Lorg/schabi/newpipe/extractor/ServiceInstance;

    .line 177
    .line 178
    iget-object p1, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->instanceList:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->provider:Lorg/schabi/newpipe/extractor/ServiceInstances;

    .line 184
    .line 185
    invoke-interface {p2}, Lorg/schabi/newpipe/extractor/ServiceInstances;->getInstances()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->instanceListAdapter:Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 198
    .line 199
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const-string p1, "key_main_page_change"

    .line 204
    .line 205
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_3
    check-cast p0, Ljava/util/ArrayList;

    .line 214
    .line 215
    sget p1, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->$r8$clinit:I

    .line 216
    .line 217
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lkotlin/Pair;

    .line 222
    .line 223
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_4
    check-cast p0, Lorg/schabi/newpipe/error/ErrorActivity;

    .line 234
    .line 235
    iget-object p1, p0, Lorg/schabi/newpipe/error/ErrorActivity;->blamedPluginIssueUrl:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {p0, p1}, Landroidx/compose/ui/window/Api33Impl;->openUrlInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
