.class public final synthetic Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;

.field public final synthetic f$1:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

.field public final synthetic f$2:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;Lorg/schabi/newpipe/streams/io/StoredFileHelper;Landroid/net/Uri;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda20;->f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda20;->f$1:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 6
    .line 7
    iput-object p3, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda20;->f$2:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 2
    .line 3
    iget-object p2, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda20;->f$2:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda20;->f$1:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda20;->f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->disposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 15
    .line 16
    new-instance v3, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda22;

    .line 17
    .line 18
    invoke-direct {v3, p0, v0, v2}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda22;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;Lorg/schabi/newpipe/streams/io/StoredFileHelper;I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/completable/CompletableFromAction;

    .line 22
    .line 23
    invoke-direct {v0, v1, v3}, Lio/reactivex/rxjava3/internal/operators/completable/CompletableFromAction;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Completable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/completable/CompletablePeek;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda18;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct {v2, p0, p2, v3}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda18;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;Landroid/net/Uri;I)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    invoke-direct {p2, p0, v3}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;I)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lio/reactivex/rxjava3/internal/observers/CallbackCompletableObserver;

    .line 50
    .line 51
    invoke-direct {p0, p2, v2}, Lio/reactivex/rxjava3/internal/observers/CallbackCompletableObserver;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Action;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    new-instance p2, Lio/reactivex/rxjava3/internal/operators/completable/CompletableObserveOn$ObserveOnCompletableObserver;

    .line 55
    .line 56
    invoke-direct {p2, p0, v1}, Lio/reactivex/rxjava3/internal/operators/completable/CompletableObserveOn$ObserveOnCompletableObserver;-><init>(Lio/reactivex/rxjava3/core/CompletableObserver;Lio/reactivex/rxjava3/core/Scheduler;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Lio/reactivex/rxjava3/core/Completable;->subscribe(Lio/reactivex/rxjava3/core/CompletableObserver;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->add(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    invoke-static {p0}, Lokio/-SegmentedByteString;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/io/ByteStreamsKt;->onError(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    const-string p2, "Actually not, but can\'t pass out an exception otherwise..."

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :catch_0
    move-exception p0

    .line 85
    throw p0

    .line 86
    :pswitch_0
    sget p1, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->$r8$clinit:I

    .line 87
    .line 88
    :try_start_1
    new-instance p1, Ljava/util/zip/ZipInputStream;

    .line 89
    .line 90
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 91
    .line 92
    new-instance v4, Lokio/Buffer$inputStream$1;

    .line 93
    .line 94
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getStream()Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v4, v5}, Lokio/Buffer$inputStream$1;-><init>(Lorg/schabi/newpipe/streams/io/SharpStream;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    :try_start_2
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 108
    .line 109
    .line 110
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    if-eqz v3, :cond_0

    .line 112
    .line 113
    move v3, v2

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move v3, v1

    .line 116
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception v3

    .line 121
    :try_start_4
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_2
    move-exception p1

    .line 126
    :try_start_5
    invoke-virtual {v3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 130
    :catch_1
    move v3, v1

    .line 131
    :goto_2
    if-nez v3, :cond_1

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const p1, 0x7f1304a8

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_1
    :try_start_6
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->manager:Lorg/schabi/newpipe/settings/ContentSettingsManager;

    .line 150
    .line 151
    iget-object p1, p1, Lorg/schabi/newpipe/settings/ContentSettingsManager;->fileLocator:Lorg/schabi/newpipe/settings/NewPipeFileLocator;

    .line 152
    .line 153
    iget-object v3, p1, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->dbDir$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 154
    .line 155
    invoke-virtual {v3}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/io/File;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_3

    .line 166
    .line 167
    iget-object p1, p1, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->dbDir$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 168
    .line 169
    invoke-virtual {p1}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/io/File;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_2

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 183
    .line 184
    const-string p2, "Could not create databases dir"

    .line 185
    .line 186
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :catch_2
    move-exception p1

    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_3
    :goto_3
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->manager:Lorg/schabi/newpipe/settings/ContentSettingsManager;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lorg/schabi/newpipe/settings/ContentSettingsManager;->extractDb(Lorg/schabi/newpipe/streams/io/StoredFileHelper;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_4

    .line 200
    .line 201
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const p2, 0x7f130123

    .line 206
    .line 207
    .line 208
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :cond_4
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->manager:Lorg/schabi/newpipe/settings/ContentSettingsManager;

    .line 218
    .line 219
    iget-object p1, p1, Lorg/schabi/newpipe/settings/ContentSettingsManager;->fileLocator:Lorg/schabi/newpipe/settings/NewPipeFileLocator;

    .line 220
    .line 221
    invoke-virtual {p1}, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->getSettings()Ljava/io/File;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->getSettingsJson()Ljava/io/File;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->getSettingsJson()Ljava/io/File;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const-string v4, "preferences.json"

    .line 244
    .line 245
    invoke-static {v0, v3, v4}, Lorg/schabi/newpipe/util/ZipHelper;->extractFileFromZip(Lorg/schabi/newpipe/streams/io/StoredFileHelper;Ljava/lang/String;Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_6

    .line 250
    .line 251
    invoke-virtual {p1}, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->getSettings()Ljava/io/File;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string v3, "newpipe.settings"

    .line 260
    .line 261
    invoke-static {v0, p1, v3}, Lorg/schabi/newpipe/util/ZipHelper;->extractFileFromZip(Lorg/schabi/newpipe/streams/io/StoredFileHelper;Ljava/lang/String;Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_5

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_5
    move p1, v1

    .line 269
    goto :goto_5

    .line 270
    :cond_6
    :goto_4
    move p1, v2

    .line 271
    :goto_5
    if-eqz p1, :cond_7

    .line 272
    .line 273
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 274
    .line 275
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-direct {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    const v0, 0x7f1302f8

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda31;

    .line 289
    .line 290
    invoke-direct {v0, p0, p2, v1}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda31;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;Landroid/net/Uri;I)V

    .line 291
    .line 292
    .line 293
    const v1, 0x7f1300a7

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 297
    .line 298
    .line 299
    new-instance v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda31;

    .line 300
    .line 301
    invoke-direct {v0, p0, p2, v2}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda31;-><init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;Landroid/net/Uri;I)V

    .line 302
    .line 303
    .line 304
    const p2, 0x7f1304cb

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_7
    invoke-virtual {p0, p2}, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->saveLastImportExportDataUri(Landroid/net/Uri;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {p1}, Lorg/schabi/newpipe/util/NavigationHelper;->restartApp(Landroidx/fragment/app/FragmentActivity;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :goto_6
    const-string p2, "Importing database"

    .line 326
    .line 327
    invoke-static {p0, p2, p1}, Landroidx/tracing/Trace;->showUiErrorSnackbar(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    :goto_7
    return-void

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
