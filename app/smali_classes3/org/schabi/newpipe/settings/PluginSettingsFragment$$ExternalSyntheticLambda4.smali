.class public final synthetic Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;->tabList:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lorg/schabi/newpipe/settings/tabs/Tab$Type;->values()[Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    array-length v7, v6

    .line 31
    move v8, v4

    .line 32
    :goto_0
    if-ge v8, v7, :cond_3

    .line 33
    .line 34
    aget-object v9, v6, v8

    .line 35
    .line 36
    invoke-virtual {v9}, Lorg/schabi/newpipe/settings/tabs/Tab$Type;->getTab()Lorg/schabi/newpipe/settings/tabs/Tab;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    const v11, 0x7f08018d

    .line 47
    .line 48
    .line 49
    if-eq v9, v3, :cond_0

    .line 50
    .line 51
    packed-switch v9, :pswitch_data_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-nez v9, :cond_2

    .line 59
    .line 60
    new-instance v9, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;

    .line 61
    .line 62
    invoke-virtual {v10}, Lorg/schabi/newpipe/settings/tabs/Tab;->getTabId()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    invoke-virtual {v10, v1}, Lorg/schabi/newpipe/settings/tabs/Tab;->getTabName(Landroid/content/Context;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v10, v1}, Lorg/schabi/newpipe/settings/tabs/Tab;->getTabIconRes(Landroid/content/Context;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-direct {v9, v11, v10, v12}, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;-><init>(IILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :pswitch_0
    new-instance v9, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;

    .line 83
    .line 84
    invoke-virtual {v10}, Lorg/schabi/newpipe/settings/tabs/Tab;->getTabId()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    const v11, 0x7f1300c6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const v12, 0x7f080168

    .line 96
    .line 97
    .line 98
    invoke-direct {v9, v10, v12, v11}, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;-><init>(IILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :pswitch_1
    new-instance v9, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;

    .line 107
    .line 108
    invoke-virtual {v10}, Lorg/schabi/newpipe/settings/tabs/Tab;->getTabId()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    const v12, 0x7f13052c

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v10, v1}, Lorg/schabi/newpipe/settings/tabs/Tab;->getTabIconRes(Landroid/content/Context;)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-direct {v9, v11, v10, v12}, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;-><init>(IILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_2
    new-instance v9, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;

    .line 131
    .line 132
    invoke-virtual {v10}, Lorg/schabi/newpipe/settings/tabs/Tab;->getTabId()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    const v12, 0x7f1300c8

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v10, v1}, Lorg/schabi/newpipe/settings/tabs/Tab;->getTabIconRes(Landroid/content/Context;)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-direct {v9, v11, v10, v12}, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;-><init>(IILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_3
    new-instance v9, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;

    .line 155
    .line 156
    invoke-virtual {v10}, Lorg/schabi/newpipe/settings/tabs/Tab;->getTabId()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    const v12, 0x7f13031c

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-direct {v9, v10, v11, v12}, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;-><init>(IILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_0
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-nez v9, :cond_2

    .line 179
    .line 180
    new-instance v9, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;

    .line 181
    .line 182
    invoke-virtual {v10}, Lorg/schabi/newpipe/settings/tabs/Tab;->getTabId()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    const v12, 0x7f130156

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-direct {v9, v10, v11, v12}, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;-><init>(IILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_1
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-nez v9, :cond_2

    .line 205
    .line 206
    new-instance v9, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;

    .line 207
    .line 208
    invoke-virtual {v10}, Lorg/schabi/newpipe/settings/tabs/Tab;->getTabId()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    const v12, 0x7f130085

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-virtual {v10, v1}, Lorg/schabi/newpipe/settings/tabs/Tab;->getTabIconRes(Landroid/content/Context;)I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    invoke-direct {v9, v11, v10, v12}, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;-><init>(IILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_2
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_3
    new-array v1, v4, [Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;

    .line 234
    .line 235
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, [Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;

    .line 240
    .line 241
    array-length v2, v1

    .line 242
    if-nez v2, :cond_4

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    new-instance v2, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;

    .line 246
    .line 247
    const/16 v3, 0x9

    .line 248
    .line 249
    invoke-direct {v2, v3, v0, v1}, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 257
    .line 258
    invoke-direct {v3, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    const v4, 0x7f130760

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v4, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$DialogListAdapter;

    .line 273
    .line 274
    invoke-direct {v4, v0, v1}, Lorg/schabi/newpipe/settings/tabs/AddTabDialog$DialogListAdapter;-><init>(Landroid/content/Context;[Lorg/schabi/newpipe/settings/tabs/AddTabDialog$ChooseTabListItem;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v3, Landroidx/appcompat/app/AlertDialog$Builder;->P:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 278
    .line 279
    iput-object v4, v0, Landroidx/appcompat/app/AlertController$AlertParams;->mAdapter:Landroid/widget/ListAdapter;

    .line 280
    .line 281
    iput-object v2, v0, Landroidx/appcompat/app/AlertController$AlertParams;->mOnClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 282
    .line 283
    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 288
    .line 289
    .line 290
    :goto_2
    return-void

    .line 291
    :pswitch_4
    check-cast v0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;

    .line 292
    .line 293
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->digest:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;

    .line 296
    .line 297
    iget-object v5, v1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    .line 298
    .line 299
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    const v6, 0x7f0d011c

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v6, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Landroid/widget/LinearLayout;

    .line 311
    .line 312
    const v7, 0x102000a

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Landroid/widget/RadioGroup;

    .line 320
    .line 321
    new-instance v7, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 322
    .line 323
    iget-object v1, v1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    .line 324
    .line 325
    invoke-direct {v7, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    iget v8, v0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    .line 329
    .line 330
    sget-object v9, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->SLOT_TITLES:[I

    .line 331
    .line 332
    aget v9, v9, v8

    .line 333
    .line 334
    invoke-virtual {v7, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v6}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    iget-object v9, v7, Landroidx/appcompat/app/AlertDialog$Builder;->P:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    new-instance v9, Lorg/schabi/newpipe/error/ErrorUtil$Companion$$ExternalSyntheticLambda0;

    .line 351
    .line 352
    const/4 v10, 0x4

    .line 353
    invoke-direct {v9, v10, v0, v7}, Lorg/schabi/newpipe/error/ErrorUtil$Companion$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move v10, v4

    .line 357
    :goto_3
    sget-object v11, Lorg/schabi/newpipe/player/NotificationConstants;->SLOT_ALLOWED_ACTIONS:[[I

    .line 358
    .line 359
    aget-object v11, v11, v8

    .line 360
    .line 361
    array-length v12, v11

    .line 362
    if-ge v10, v12, :cond_8

    .line 363
    .line 364
    aget v11, v11, v10

    .line 365
    .line 366
    const v12, 0x7f0d0092

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v12, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    check-cast v12, Landroid/widget/RadioButton;

    .line 374
    .line 375
    sget-object v13, Lorg/schabi/newpipe/player/NotificationConstants;->ACTION_ICONS:[I

    .line 376
    .line 377
    aget v13, v13, v11

    .line 378
    .line 379
    if-eqz v13, :cond_6

    .line 380
    .line 381
    invoke-static {v1, v13}, Lokio/Utf8;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    if-eqz v13, :cond_6

    .line 386
    .line 387
    new-instance v14, Landroid/util/TypedValue;

    .line 388
    .line 389
    invoke-direct {v14}, Landroid/util/TypedValue;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    const v4, 0x1010036

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15, v4, v14, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 400
    .line 401
    .line 402
    iget v4, v14, Landroid/util/TypedValue;->resourceId:I

    .line 403
    .line 404
    if-eqz v4, :cond_5

    .line 405
    .line 406
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    goto :goto_4

    .line 411
    :cond_5
    iget v4, v14, Landroid/util/TypedValue;->data:I

    .line 412
    .line 413
    :goto_4
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-virtual {v13, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v2, v2, v13, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 421
    .line 422
    .line 423
    :cond_6
    invoke-static {v1, v11}, Lorg/schabi/newpipe/player/NotificationConstants;->getActionName(Landroid/content/Context;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    iget v4, v0, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 431
    .line 432
    if-ne v11, v4, :cond_7

    .line 433
    .line 434
    move v4, v3

    .line 435
    goto :goto_5

    .line 436
    :cond_7
    const/4 v4, 0x0

    .line 437
    :goto_5
    invoke-virtual {v12, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v10}, Landroid/view/View;->setId(I)V

    .line 441
    .line 442
    .line 443
    new-instance v4, Landroid/widget/RadioGroup$LayoutParams;

    .line 444
    .line 445
    const/4 v11, -0x1

    .line 446
    const/4 v13, -0x2

    .line 447
    invoke-direct {v4, v11, v13}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 457
    .line 458
    .line 459
    add-int/lit8 v10, v10, 0x1

    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    goto :goto_3

    .line 463
    :cond_8
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    .line 464
    .line 465
    .line 466
    invoke-static {v1}, Lorg/schabi/newpipe/util/DeviceUtils;->isTv(Landroid/content/Context;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    sget v0, Lorg/schabi/newpipe/views/FocusOverlayView;->$r8$clinit:I

    .line 473
    .line 474
    new-instance v0, Landroid/graphics/Rect;

    .line 475
    .line 476
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v3, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 488
    .line 489
    .line 490
    new-instance v3, Lorg/schabi/newpipe/views/FocusOverlayView;

    .line 491
    .line 492
    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-direct {v3, v4}, Lorg/schabi/newpipe/views/FocusOverlayView;-><init>(Landroid/content/Context;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    const/4 v5, 0x0

    .line 508
    invoke-virtual {v3, v5, v5, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Landroid/view/ViewGroup;

    .line 516
    .line 517
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v4, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 522
    .line 523
    .line 524
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 525
    .line 526
    const/16 v5, 0x1a

    .line 527
    .line 528
    if-ge v4, v5, :cond_9

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_9
    invoke-static {v0}, Lorg/schabi/newpipe/views/FocusOverlayView;->clearFocusObstacles(Landroid/view/ViewGroup;)V

    .line 532
    .line 533
    .line 534
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-nez v0, :cond_a

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->isInTouchMode()Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    iput-boolean v4, v3, Lorg/schabi/newpipe/views/FocusOverlayView;->isInTouchMode:Z

    .line 565
    .line 566
    invoke-virtual {v3, v2, v0}, Lorg/schabi/newpipe/views/FocusOverlayView;->onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V

    .line 567
    .line 568
    .line 569
    :goto_7
    new-instance v0, Lorg/schabi/newpipe/views/FocusOverlayView$2;

    .line 570
    .line 571
    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-direct {v0, v2, v3}, Lorg/schabi/newpipe/views/FocusOverlayView$2;-><init>(Landroid/view/Window$Callback;Lorg/schabi/newpipe/views/FocusOverlayView;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 579
    .line 580
    .line 581
    :cond_b
    return-void

    .line 582
    :pswitch_5
    check-cast v0, Lorg/schabi/newpipe/settings/VideoAudioSettingsFragment;

    .line 583
    .line 584
    sget v1, Lorg/schabi/newpipe/settings/VideoAudioSettingsFragment;->$r8$clinit:I

    .line 585
    .line 586
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-nez v1, :cond_c

    .line 595
    .line 596
    new-instance v1, Landroid/content/Intent;

    .line 597
    .line 598
    new-instance v2, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    const-string v3, "package:"

    .line 601
    .line 602
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 621
    .line 622
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 623
    .line 624
    .line 625
    const/high16 v2, 0x10000000

    .line 626
    .line 627
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 628
    .line 629
    .line 630
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 631
    .line 632
    .line 633
    :catch_0
    :cond_c
    return-void

    .line 634
    :pswitch_6
    check-cast v0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;

    .line 635
    .line 636
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-static {v3}, Lorg/brotli/dec/IntReader;->inflate(Landroid/view/LayoutInflater;)Lorg/brotli/dec/IntReader;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    iget-object v4, v3, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v4, Lorg/schabi/newpipe/views/NewPipeEditText;

    .line 651
    .line 652
    const/16 v5, 0x11

    .line 653
    .line 654
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 655
    .line 656
    .line 657
    const v5, 0x7f1304f6

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHint(I)V

    .line 661
    .line 662
    .line 663
    new-instance v4, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 664
    .line 665
    invoke-direct {v4, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 666
    .line 667
    .line 668
    const v5, 0x7f1304f8

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)V

    .line 672
    .line 673
    .line 674
    iget v5, v0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->serviceId:I

    .line 675
    .line 676
    invoke-static {v1, v5}, Lorg/schabi/newpipe/util/ServiceHelper;->getIconDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iget-object v5, v4, Landroidx/appcompat/app/AlertDialog$Builder;->P:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 681
    .line 682
    iput-object v1, v5, Landroidx/appcompat/app/AlertController$AlertParams;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 683
    .line 684
    iget-object v1, v3, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 687
    .line 688
    invoke-virtual {v4, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    const v4, 0x7f1300a7

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v4, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    new-instance v2, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;

    .line 700
    .line 701
    const/4 v4, 0x6

    .line 702
    invoke-direct {v2, v4, v0, v3}, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    const v0, 0x7f1304cb

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_7
    check-cast v0, Lorg/schabi/newpipe/local/subscription/SubscriptionsImportFragment;

    .line 717
    .line 718
    iget-object v1, v0, Lorg/schabi/newpipe/local/subscription/SubscriptionsImportFragment;->inputText:Landroid/widget/EditText;

    .line 719
    .line 720
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-nez v1, :cond_d

    .line 725
    .line 726
    iget-object v1, v0, Lorg/schabi/newpipe/local/subscription/SubscriptionsImportFragment;->inputText:Landroid/widget/EditText;

    .line 727
    .line 728
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-nez v2, :cond_e

    .line 741
    .line 742
    iget-object v2, v0, Lorg/schabi/newpipe/BaseFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 743
    .line 744
    new-instance v3, Landroid/content/Intent;

    .line 745
    .line 746
    iget-object v4, v0, Lorg/schabi/newpipe/BaseFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 747
    .line 748
    const-class v5, Lorg/schabi/newpipe/local/subscription/services/SubscriptionsImportService;

    .line 749
    .line 750
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 751
    .line 752
    .line 753
    const-string v4, "key_mode"

    .line 754
    .line 755
    const/4 v5, 0x0

    .line 756
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    const-string v4, "key_value"

    .line 761
    .line 762
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    const-string v3, "key_service_id"

    .line 767
    .line 768
    iget v0, v0, Lorg/schabi/newpipe/local/subscription/SubscriptionsImportFragment;->currentServiceId:I

    .line 769
    .line 770
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 775
    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_d
    iget-object v1, v0, Lorg/schabi/newpipe/local/subscription/SubscriptionsImportFragment;->requestImportFileLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 779
    .line 780
    iget-object v2, v0, Lorg/schabi/newpipe/BaseFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 781
    .line 782
    const-string v3, "*/*"

    .line 783
    .line 784
    invoke-static {v2, v3}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getPicker(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    iget-object v3, v0, Lorg/schabi/newpipe/BaseFragment;->TAG:Ljava/lang/String;

    .line 789
    .line 790
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-static {v1, v2, v3, v0}, Lkotlin/io/ByteStreamsKt;->launchSafe(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)V

    .line 795
    .line 796
    .line 797
    :cond_e
    :goto_8
    return-void

    .line 798
    :pswitch_8
    move v5, v4

    .line 799
    check-cast v0, Lcom/google/android/material/textfield/PasswordToggleEndIconDelegate;

    .line 800
    .line 801
    iget-object v1, v0, Lcom/google/android/material/textfield/PasswordToggleEndIconDelegate;->editText:Landroid/widget/EditText;

    .line 802
    .line 803
    if-nez v1, :cond_f

    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_f
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    iget-object v4, v0, Lcom/google/android/material/textfield/PasswordToggleEndIconDelegate;->editText:Landroid/widget/EditText;

    .line 811
    .line 812
    if-eqz v4, :cond_10

    .line 813
    .line 814
    invoke-virtual {v4}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    instance-of v4, v4, Landroid/text/method/PasswordTransformationMethod;

    .line 819
    .line 820
    if-eqz v4, :cond_10

    .line 821
    .line 822
    goto :goto_9

    .line 823
    :cond_10
    move v3, v5

    .line 824
    :goto_9
    iget-object v4, v0, Lcom/google/android/material/textfield/PasswordToggleEndIconDelegate;->editText:Landroid/widget/EditText;

    .line 825
    .line 826
    if-eqz v3, :cond_11

    .line 827
    .line 828
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 829
    .line 830
    .line 831
    goto :goto_a

    .line 832
    :cond_11
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 837
    .line 838
    .line 839
    :goto_a
    if-ltz v1, :cond_12

    .line 840
    .line 841
    iget-object v2, v0, Lcom/google/android/material/textfield/PasswordToggleEndIconDelegate;->editText:Landroid/widget/EditText;

    .line 842
    .line 843
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 844
    .line 845
    .line 846
    :cond_12
    invoke-virtual {v0}, Lcom/google/android/material/textfield/EndIconDelegate;->refreshIconState()V

    .line 847
    .line 848
    .line 849
    :goto_b
    return-void

    .line 850
    :pswitch_9
    check-cast v0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;

    .line 851
    .line 852
    invoke-virtual {v0}, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->showHideDropdown()V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :pswitch_a
    check-cast v0, Lcom/google/android/material/textfield/ClearTextEndIconDelegate;

    .line 857
    .line 858
    iget-object v1, v0, Lcom/google/android/material/textfield/ClearTextEndIconDelegate;->editText:Landroid/widget/EditText;

    .line 859
    .line 860
    if-nez v1, :cond_13

    .line 861
    .line 862
    goto :goto_c

    .line 863
    :cond_13
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->hasFocus()Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_14

    .line 872
    .line 873
    iget-object v2, v0, Lcom/google/android/material/textfield/ClearTextEndIconDelegate;->editText:Landroid/widget/EditText;

    .line 874
    .line 875
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 876
    .line 877
    .line 878
    :cond_14
    if-eqz v1, :cond_15

    .line 879
    .line 880
    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    .line 881
    .line 882
    .line 883
    :cond_15
    invoke-virtual {v0}, Lcom/google/android/material/textfield/EndIconDelegate;->refreshIconState()V

    .line 884
    .line 885
    .line 886
    :goto_c
    return-void

    .line 887
    :pswitch_b
    check-cast v0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 888
    .line 889
    sget v1, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->$r8$clinit:I

    .line 890
    .line 891
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-static {v0}, Lorg/schabi/newpipe/util/NavigationHelper;->restartApp(Landroidx/fragment/app/FragmentActivity;)V

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
