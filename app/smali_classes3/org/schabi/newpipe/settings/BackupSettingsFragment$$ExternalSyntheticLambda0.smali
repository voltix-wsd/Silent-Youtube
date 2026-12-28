.class public final synthetic Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "application/zip"

    .line 4
    .line 5
    const v2, 0x7f1304cb

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const v4, 0x7f1300a7

    .line 10
    .line 11
    .line 12
    const v5, 0x7f1304db

    .line 13
    .line 14
    .line 15
    const-string v6, "Actually not, but can\'t pass out an exception otherwise..."

    .line 16
    .line 17
    const/16 v7, 0x9

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, -0x1

    .line 21
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    sget v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lorg/schabi/newpipe/util/ZipHelper;->assureCorrectAppLanguage(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iget v0, p1, Landroidx/activity/result/ActivityResult;->resultCode:I

    .line 39
    .line 40
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    .line 41
    .line 42
    if-ne v0, v9, :cond_1

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "application/json"

    .line 64
    .line 65
    invoke-direct {v0, v1, p1, v2}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 69
    .line 70
    new-instance v2, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda22;

    .line 71
    .line 72
    invoke-direct {v2, p0, v0, v10}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda22;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;Lorg/schabi/newpipe/streams/io/StoredFileHelper;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/completable/CompletableFromAction;

    .line 76
    .line 77
    invoke-direct {v0, v10, v2}, Lio/reactivex/rxjava3/internal/operators/completable/CompletableFromAction;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Completable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/completable/CompletablePeek;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda18;

    .line 91
    .line 92
    invoke-direct {v3, p0, p1, v8}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda18;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;Landroid/net/Uri;I)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;

    .line 96
    .line 97
    invoke-direct {p1, p0, v7}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lio/reactivex/rxjava3/internal/observers/CallbackCompletableObserver;

    .line 101
    .line 102
    invoke-direct {p0, p1, v3}, Lio/reactivex/rxjava3/internal/observers/CallbackCompletableObserver;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Action;)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    new-instance p1, Lio/reactivex/rxjava3/internal/operators/completable/CompletableObserveOn$ObserveOnCompletableObserver;

    .line 106
    .line 107
    invoke-direct {p1, p0, v2}, Lio/reactivex/rxjava3/internal/operators/completable/CompletableObserveOn$ObserveOnCompletableObserver;-><init>(Lio/reactivex/rxjava3/core/CompletableObserver;Lio/reactivex/rxjava3/core/Scheduler;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Completable;->subscribe(Lio/reactivex/rxjava3/core/CompletableObserver;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->add(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    invoke-static {p0}, Lokio/-SegmentedByteString;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Lkotlin/io/ByteStreamsKt;->onError(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Ljava/lang/NullPointerException;

    .line 125
    .line 126
    invoke-direct {p1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :catch_0
    move-exception p0

    .line 134
    throw p0

    .line 135
    :cond_1
    :goto_0
    return-void

    .line 136
    :pswitch_0
    sget v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lorg/schabi/newpipe/util/ZipHelper;->assureCorrectAppLanguage(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iget v0, p1, Landroidx/activity/result/ActivityResult;->resultCode:I

    .line 146
    .line 147
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    .line 148
    .line 149
    if-ne v0, v9, :cond_3

    .line 150
    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_2

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v0, Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v6, "*/*"

    .line 171
    .line 172
    invoke-direct {v0, v1, p1, v6}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-direct {v1, v6}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v4, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v3, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda20;

    .line 192
    .line 193
    invoke-direct {v3, p0, v0, p1, v8}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda20;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;Lorg/schabi/newpipe/streams/io/StoredFileHelper;Landroid/net/Uri;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()V

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_1
    return-void

    .line 204
    :pswitch_1
    sget v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lorg/schabi/newpipe/util/ZipHelper;->assureCorrectAppLanguage(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iget v0, p1, Landroidx/activity/result/ActivityResult;->resultCode:I

    .line 214
    .line 215
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    .line 216
    .line 217
    if-ne v0, v9, :cond_b

    .line 218
    .line 219
    if-eqz p1, :cond_b

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-nez v0, :cond_4

    .line 226
    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    :try_start_1
    sget v1, Lorg/schabi/newpipe/util/FilePickerActivityHelper;->$r8$clinit:I

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez v1, :cond_5

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 258
    :goto_2
    const-string v1, "No write permissions on "

    .line 259
    .line 260
    if-eqz v10, :cond_7

    .line 261
    .line 262
    :try_start_2
    invoke-static {p1}, Lkotlin/UnsignedKt;->getFileForUri(Landroid/net/Uri;)Ljava/io/File;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_6

    .line 271
    .line 272
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    goto :goto_4

    .line 277
    :catch_1
    move-exception v1

    .line 278
    goto/16 :goto_6

    .line 279
    .line 280
    :cond_6
    new-instance v3, Ljava/io/IOException;

    .line 281
    .line 282
    new-instance v4, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-direct {v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v3

    .line 298
    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const/4 v4, 0x3

    .line 303
    invoke-virtual {v0, v2, p1, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;

    .line 307
    .line 308
    invoke-direct {v2, v0, p1, v3}, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v2, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;->docTree:Landroidx/documentfile/provider/TreeDocumentFile;

    .line 312
    .line 313
    if-nez v4, :cond_8

    .line 314
    .line 315
    iget-object v2, v2, Lorg/schabi/newpipe/streams/io/StoredDirectoryHelper;->ioTree:Ljava/io/File;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    goto :goto_3

    .line 322
    :cond_8
    invoke-virtual {v4}, Landroidx/documentfile/provider/TreeDocumentFile;->canWrite()Z

    .line 323
    .line 324
    .line 325
    move-result v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 326
    :goto_3
    if-eqz v2, :cond_a

    .line 327
    .line 328
    :goto_4
    iget-object v1, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 329
    .line 330
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const v2, 0x7f1305da

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-interface {v1, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->scheduledBackupPreference:Landroidx/preference/SwitchPreferenceCompat;

    .line 353
    .line 354
    invoke-virtual {p1, v8}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 358
    .line 359
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->scheduledBackupPathPreference:Landroidx/preference/Preference;

    .line 368
    .line 369
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/utils/Utils;->isBlank(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_9

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_9
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    :goto_5
    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0}, Lorg/schabi/newpipe/settings/ScheduledBackupWorker;->schedule(Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_a
    :try_start_3
    new-instance v2, Ljava/io/IOException;

    .line 388
    .line 389
    new-instance v3, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 405
    :goto_6
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->TAG:Ljava/lang/String;

    .line 406
    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v3, "Cannot use scheduled backup folder "

    .line 410
    .line 411
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {p0, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 422
    .line 423
    .line 424
    const p0, 0x7f13049c

    .line 425
    .line 426
    .line 427
    invoke-static {v0, p0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 432
    .line 433
    .line 434
    :cond_b
    :goto_7
    return-void

    .line 435
    :pswitch_2
    sget v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 436
    .line 437
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lorg/schabi/newpipe/util/ZipHelper;->assureCorrectAppLanguage(Landroid/content/Context;)V

    .line 442
    .line 443
    .line 444
    iget v0, p1, Landroidx/activity/result/ActivityResult;->resultCode:I

    .line 445
    .line 446
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    .line 447
    .line 448
    if-ne v0, v9, :cond_c

    .line 449
    .line 450
    if-eqz p1, :cond_c

    .line 451
    .line 452
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v2, Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 457
    .line 458
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-direct {v2, v3, p1, v1}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-static {p1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    iget-object v1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 478
    .line 479
    new-instance v3, Landroidx/transition/FragmentTransitionSupport$$ExternalSyntheticLambda0;

    .line 480
    .line 481
    invoke-direct {v3, p0, p1, v2, v7}, Landroidx/transition/FragmentTransitionSupport$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    new-instance p1, Lio/reactivex/rxjava3/internal/operators/completable/CompletableFromAction;

    .line 485
    .line 486
    invoke-direct {p1, v10, v3}, Lio/reactivex/rxjava3/internal/operators/completable/CompletableFromAction;-><init>(ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    sget-object v2, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 490
    .line 491
    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Completable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/completable/CompletablePeek;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    new-instance v3, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda18;

    .line 500
    .line 501
    invoke-direct {v3, p0, v0, v10}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda18;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;Landroid/net/Uri;I)V

    .line 502
    .line 503
    .line 504
    new-instance v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;

    .line 505
    .line 506
    const/16 v4, 0x8

    .line 507
    .line 508
    invoke-direct {v0, p0, v4}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 509
    .line 510
    .line 511
    new-instance p0, Lio/reactivex/rxjava3/internal/observers/CallbackCompletableObserver;

    .line 512
    .line 513
    invoke-direct {p0, v0, v3}, Lio/reactivex/rxjava3/internal/observers/CallbackCompletableObserver;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Action;)V

    .line 514
    .line 515
    .line 516
    :try_start_4
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/completable/CompletableObserveOn$ObserveOnCompletableObserver;

    .line 517
    .line 518
    invoke-direct {v0, p0, v2}, Lio/reactivex/rxjava3/internal/operators/completable/CompletableObserveOn$ObserveOnCompletableObserver;-><init>(Lio/reactivex/rxjava3/core/CompletableObserver;Lio/reactivex/rxjava3/core/Scheduler;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Completable;->subscribe(Lio/reactivex/rxjava3/core/CompletableObserver;)V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, p0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->add(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :catchall_1
    move-exception p0

    .line 529
    invoke-static {p0}, Lokio/-SegmentedByteString;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    invoke-static {p0}, Lkotlin/io/ByteStreamsKt;->onError(Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    new-instance p1, Ljava/lang/NullPointerException;

    .line 536
    .line 537
    invoke-direct {p1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 541
    .line 542
    .line 543
    throw p1

    .line 544
    :catch_2
    move-exception p0

    .line 545
    throw p0

    .line 546
    :cond_c
    :goto_8
    return-void

    .line 547
    :pswitch_3
    sget v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 548
    .line 549
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lorg/schabi/newpipe/util/ZipHelper;->assureCorrectAppLanguage(Landroid/content/Context;)V

    .line 554
    .line 555
    .line 556
    iget v0, p1, Landroidx/activity/result/ActivityResult;->resultCode:I

    .line 557
    .line 558
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    .line 559
    .line 560
    if-ne v0, v9, :cond_d

    .line 561
    .line 562
    if-eqz p1, :cond_d

    .line 563
    .line 564
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    new-instance v3, Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 569
    .line 570
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-direct {v3, v6, p1, v1}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 582
    .line 583
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-direct {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)V

    .line 591
    .line 592
    .line 593
    new-instance v1, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda20;

    .line 594
    .line 595
    invoke-direct {v1, p0, v3, v0, v10}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda20;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;Lorg/schabi/newpipe/streams/io/StoredFileHelper;Landroid/net/Uri;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    new-instance p1, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda21;

    .line 603
    .line 604
    invoke-direct {p1, v10}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda21;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0, v4, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 616
    .line 617
    .line 618
    :cond_d
    return-void

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
