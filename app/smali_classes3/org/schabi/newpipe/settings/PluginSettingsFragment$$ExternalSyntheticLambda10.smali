.class public final synthetic Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->$r8$classId:I

    iput-object p2, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/PluginSettingsFragment;Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, [Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;

    .line 15
    .line 16
    aget-object p0, p0, p2

    .line 17
    .line 18
    iget p0, p0, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;->tabId:I

    .line 19
    .line 20
    invoke-static {p0}, Lorg/schabi/newpipe/settings/tabs/Tab;->typeFrom(I)Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Lorg/schabi/newpipe/error/ErrorInfo;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "Tab id not found: "

    .line 31
    .line 32
    invoke-static {p0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lorg/schabi/newpipe/error/UserAction;->SOMETHING_ELSE:Lorg/schabi/newpipe/error/UserAction;

    .line 40
    .line 41
    const-string v1, "Choosing tabs on settings"

    .line 42
    .line 43
    invoke-direct {p2, v0, p0, v1}, Lorg/schabi/newpipe/error/ErrorInfo;-><init>(Ljava/lang/Throwable;Lorg/schabi/newpipe/error/UserAction;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/text/CharsKt;->showSnackbar(Landroidx/fragment/app/Fragment;Lorg/schabi/newpipe/error/ErrorInfo;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    packed-switch p0, :pswitch_data_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lorg/schabi/newpipe/settings/tabs/Tab$Type;->getTab()Lorg/schabi/newpipe/settings/tabs/Tab;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;->addTab(Lorg/schabi/newpipe/settings/tabs/Tab;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_0
    new-instance p0, Lorg/schabi/newpipe/settings/SelectChannelGroupFragment;

    .line 66
    .line 67
    invoke-direct {p0}, Lorg/schabi/newpipe/settings/SelectChannelGroupFragment;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment$$ExternalSyntheticLambda5;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lorg/schabi/newpipe/settings/SelectChannelGroupFragment;->onSelectedListener:Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment$$ExternalSyntheticLambda5;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "select_channel_group"

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_1
    new-instance p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;

    .line 88
    .line 89
    invoke-direct {p0}, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lorg/schabi/newpipe/App$1;

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    invoke-direct {p2, v0, p1}, Lorg/schabi/newpipe/App$1;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lorg/schabi/newpipe/settings/SelectPlaylistFragment;->onSelectedListener:Lorg/schabi/newpipe/App$1;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string p2, "select_playlist"

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_2
    new-instance p0, Lorg/schabi/newpipe/settings/SelectChannelFragment;

    .line 111
    .line 112
    invoke-direct {p0}, Lorg/schabi/newpipe/settings/SelectChannelFragment;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment$$ExternalSyntheticLambda5;

    .line 116
    .line 117
    invoke-direct {p2, p1}, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lorg/schabi/newpipe/settings/SelectChannelFragment;->onSelectedListener:Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment$$ExternalSyntheticLambda5;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string p2, "select_channel"

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_3
    new-instance p0, Lorg/schabi/newpipe/settings/SelectKioskFragment;

    .line 133
    .line 134
    invoke-direct {p0}, Lorg/schabi/newpipe/settings/SelectKioskFragment;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance p2, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment$$ExternalSyntheticLambda5;

    .line 138
    .line 139
    invoke-direct {p2, p1}, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;)V

    .line 140
    .line 141
    .line 142
    iput-object p2, p0, Lorg/schabi/newpipe/settings/SelectKioskFragment;->onSelectedListener:Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment$$ExternalSyntheticLambda5;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string p2, "select_kiosk"

    .line 149
    .line 150
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_4
    iget-object p2, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p2, Landroid/widget/EditText;

    .line 157
    .line 158
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Landroid/content/Context;

    .line 161
    .line 162
    const v0, 0x7f1306d8

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_5
    iget-object p2, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p2, Lorg/schabi/newpipe/settings/custom/SponsorBlockApiUrlPreference;

    .line 179
    .line 180
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Landroid/widget/EditText;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_1

    .line 197
    .line 198
    iget-object v0, p2, Landroidx/preference/Preference;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v1, p2, Landroidx/preference/Preference;->mKey:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 211
    .line 212
    .line 213
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->callChangeListener(Ljava/io/Serializable;)Z

    .line 217
    .line 218
    .line 219
    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_6
    iget-object p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;

    .line 226
    .line 227
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lorg/brotli/dec/IntReader;

    .line 230
    .line 231
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lorg/schabi/newpipe/views/NewPipeEditText;

    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-eqz p2, :cond_2

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_2
    iget-object p2, p1, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->progressBar:Landroid/widget/ProgressBar;

    .line 255
    .line 256
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-object p2, p1, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 260
    .line 261
    new-instance v0, Landroidx/work/impl/WorkerWrapper$launch$1$$ExternalSyntheticLambda0;

    .line 262
    .line 263
    const/4 v3, 0x6

    .line 264
    invoke-direct {v0, v3, p1, p0}, Landroidx/work/impl/WorkerWrapper$launch$1$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 268
    .line 269
    const/4 v3, 0x4

    .line 270
    invoke-direct {p0, v3, v0}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Single;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v3, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$$ExternalSyntheticLambda4;

    .line 284
    .line 285
    invoke-direct {v3, p1, v2}, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$$ExternalSyntheticLambda4;-><init>(Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;I)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$$ExternalSyntheticLambda4;

    .line 289
    .line 290
    invoke-direct {v2, p1, v1}, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$$ExternalSyntheticLambda4;-><init>(Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;I)V

    .line 291
    .line 292
    .line 293
    new-instance p1, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;

    .line 294
    .line 295
    invoke-direct {p1, v3, v2}, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 296
    .line 297
    .line 298
    :try_start_0
    new-instance v1, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;

    .line 299
    .line 300
    invoke-direct {v1, p1, v0}, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;-><init>(Lio/reactivex/rxjava3/core/SingleObserver;Lio/reactivex/rxjava3/core/Scheduler;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->add(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 307
    .line 308
    .line 309
    :goto_1
    return-void

    .line 310
    :catchall_0
    move-exception p0

    .line 311
    invoke-static {p0}, Lokio/-SegmentedByteString;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    new-instance p1, Ljava/lang/NullPointerException;

    .line 315
    .line 316
    const-string p2, "subscribeActual failed"

    .line 317
    .line 318
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 322
    .line 323
    .line 324
    throw p1

    .line 325
    :catch_0
    move-exception p0

    .line 326
    throw p0

    .line 327
    :pswitch_7
    iget-object p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p1, Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 330
    .line 331
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 334
    .line 335
    sget p2, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->$r8$clinit:I

    .line 336
    .line 337
    sget-object p2, Lorg/schabi/newpipe/plugin/PluginManager;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager;

    .line 338
    .line 339
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iget-object p0, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 347
    .line 348
    monitor-enter p2

    .line 349
    :try_start_1
    invoke-virtual {p2, v0}, Lorg/schabi/newpipe/plugin/PluginManager;->getInstalled(Landroid/content/Context;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_4

    .line 362
    .line 363
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    move-object v4, v3

    .line 368
    check-cast v4, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 369
    .line 370
    iget-object v4, v4, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_3

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :catchall_1
    move-exception p0

    .line 380
    goto :goto_5

    .line 381
    :cond_4
    const/4 v3, 0x0

    .line 382
    :goto_2
    check-cast v3, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 383
    .line 384
    if-nez v3, :cond_5

    .line 385
    .line 386
    monitor-exit p2

    .line 387
    goto :goto_4

    .line 388
    :cond_5
    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_7

    .line 402
    .line 403
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    move-object v5, v4

    .line 408
    check-cast v5, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 409
    .line 410
    iget-object v5, v5, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_6

    .line 417
    .line 418
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_7
    invoke-virtual {p2, v0, v2}, Lorg/schabi/newpipe/plugin/PluginManager;->saveInstalled(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 423
    .line 424
    .line 425
    new-instance v1, Ljava/io/File;

    .line 426
    .line 427
    new-instance v2, Ljava/io/File;

    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    const-string v5, "plugins"

    .line 434
    .line 435
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v3, v3, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->fileName:Ljava/lang/String;

    .line 439
    .line 440
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 444
    .line 445
    .line 446
    invoke-static {v0, p0}, Lorg/schabi/newpipe/plugin/PluginManager;->codeCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-static {p0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 451
    .line 452
    .line 453
    monitor-exit p2

    .line 454
    :goto_4
    invoke-virtual {p1}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->rebuild()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->showRestartHint()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :goto_5
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 462
    throw p0

    .line 463
    :pswitch_8
    iget-object p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p1, Lorg/brotli/dec/IntReader;

    .line 466
    .line 467
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 470
    .line 471
    sget p2, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->$r8$clinit:I

    .line 472
    .line 473
    iget-object p1, p1, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p1, Lorg/schabi/newpipe/views/NewPipeEditText;

    .line 476
    .line 477
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    const-string p2, "https://"

    .line 494
    .line 495
    invoke-static {p1, p2, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 496
    .line 497
    .line 498
    move-result p2

    .line 499
    if-nez p2, :cond_8

    .line 500
    .line 501
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    const p1, 0x7f130556

    .line 506
    .line 507
    .line 508
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 513
    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {p2, p1}, Lorg/schabi/newpipe/plugin/PluginManager;->addRepository(Landroid/content/Context;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->rebuild()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->refreshRepositories()V

    .line 530
    .line 531
    .line 532
    :goto_6
    return-void

    .line 533
    :pswitch_9
    iget-object p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast p1, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;

    .line 536
    .line 537
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p0, Lorg/brotli/dec/IntReader;

    .line 540
    .line 541
    sget p2, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->$r8$clinit:I

    .line 542
    .line 543
    invoke-virtual {p1}, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->getAccountPreferences()Landroid/content/SharedPreferences;

    .line 544
    .line 545
    .line 546
    move-result-object p2

    .line 547
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1}, Lorg/schabi/newpipe/settings/PluginAccountSettingsFragment;->getCookiesKey()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lorg/schabi/newpipe/views/NewPipeEditText;

    .line 561
    .line 562
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-interface {p2, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 579
    .line 580
    .line 581
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1}, Lorg/schabi/newpipe/settings/BaseAccountSettingsFragment;->onLoginSuccess()V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :pswitch_a
    iget-object p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p1, Lorg/schabi/newpipe/local/subscription/SubscriptionDetailsConfirmationDialog;

    .line 591
    .line 592
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p0, [J

    .line 595
    .line 596
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 597
    .line 598
    .line 599
    move-result-object p2

    .line 600
    new-instance v0, Landroid/content/Intent;

    .line 601
    .line 602
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    const-class v1, Lorg/schabi/newpipe/local/subscription/services/SubscriptionsFetchService;

    .line 607
    .line 608
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 609
    .line 610
    .line 611
    const-string p1, "subscription_ids"

    .line 612
    .line 613
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-virtual {p2, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_b
    iget-object v0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lcom/google/android/exoplayer2/ui/TrackSelectionDialogBuilder;

    .line 624
    .line 625
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;

    .line 628
    .line 629
    invoke-static {v0, p0, p1, p2}, Lcom/google/android/exoplayer2/ui/TrackSelectionDialogBuilder;->$r8$lambda$_KijcbSG-UYltWgc231fFfVUDkI(Lcom/google/android/exoplayer2/ui/TrackSelectionDialogBuilder;Lcom/google/android/exoplayer2/ui/TrackSelectionView;Landroid/content/DialogInterface;I)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :pswitch_c
    iget-object p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    .line 636
    .line 637
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 640
    .line 641
    sget p2, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->$r8$clinit:I

    .line 642
    .line 643
    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->rebuild()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->refreshRepositories()V

    .line 650
    .line 651
    .line 652
    sget-object p1, Lorg/schabi/newpipe/plugin/PluginManager;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager;

    .line 653
    .line 654
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 655
    .line 656
    .line 657
    move-result-object p2

    .line 658
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p1, p2}, Lorg/schabi/newpipe/plugin/PluginManager;->getInstalled(Landroid/content/Context;)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 666
    .line 667
    .line 668
    move-result p1

    .line 669
    if-nez p1, :cond_9

    .line 670
    .line 671
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->showRestartHint()V

    .line 672
    .line 673
    .line 674
    :cond_9
    return-void

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
