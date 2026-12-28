.class public final synthetic Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/database/AppDatabase;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lorg/schabi/newpipe/local/history/HistoryRecordManager;Ljava/lang/String;Lj$/time/OffsetDateTime;Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;I)V
    .locals 0

    .line 16
    iput p5, p0, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object p3, p0, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    iget-object v2, v0, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v9, v7

    .line 19
    check-cast v9, Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 20
    .line 21
    move-object v11, v6

    .line 22
    check-cast v11, Lj$/time/OffsetDateTime;

    .line 23
    .line 24
    move-object v12, v5

    .line 25
    check-cast v12, Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;

    .line 26
    .line 27
    iget-object v1, v9, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->database:Lorg/schabi/newpipe/database/AppDatabase;

    .line 28
    .line 29
    new-instance v8, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;

    .line 30
    .line 31
    const/4 v13, 0x1

    .line 32
    iget-object v10, v0, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct/range {v8 .. v13}, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/local/history/HistoryRecordManager;Ljava/lang/String;Lj$/time/OffsetDateTime;Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v8}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Long;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    check-cast v7, Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 45
    .line 46
    check-cast v6, Lj$/time/OffsetDateTime;

    .line 47
    .line 48
    check-cast v5, Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;

    .line 49
    .line 50
    iget-object v0, v7, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->searchHistoryTable:Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO;

    .line 51
    .line 52
    check-cast v0, Lokhttp3/Dispatcher;

    .line 53
    .line 54
    iget-object v1, v0, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 57
    .line 58
    iget-object v7, v0, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 61
    .line 62
    new-instance v8, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;

    .line 63
    .line 64
    const/16 v9, 0x14

    .line 65
    .line 66
    invoke-direct {v8, v9, v0, v2}, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v4, v3, v8}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    iput-object v6, v1, Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;->creationDate:Lj$/time/OffsetDateTime;

    .line 78
    .line 79
    new-instance v2, Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO_Impl$$ExternalSyntheticLambda0;

    .line 80
    .line 81
    invoke-direct {v2, v0, v1, v4}, Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO_Impl$$ExternalSyntheticLambda0;-><init>(Lokhttp3/Dispatcher;Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v7, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v0, v0

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance v1, Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO_Impl$$ExternalSyntheticLambda0;

    .line 101
    .line 102
    invoke-direct {v1, v0, v5, v3}, Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO_Impl$$ExternalSyntheticLambda0;-><init>(Lokhttp3/Dispatcher;Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v3, v4, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v0

    .line 115
    :pswitch_1
    check-cast v7, Lorg/schabi/newpipe/database/AppDatabase;

    .line 116
    .line 117
    check-cast v6, Ljava/io/File;

    .line 118
    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    sget-object v0, Lorg/schabi/newpipe/sync/DebugSync;->LIST_TABLES:Ljava/util/Map;

    .line 122
    .line 123
    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v7, "gzip"

    .line 132
    .line 133
    sget-object v0, Lorg/schabi/newpipe/sync/DbDiff;->SKIPPED:Ljava/util/Set;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v9, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 139
    .line 140
    const/16 v0, 0x1b

    .line 141
    .line 142
    invoke-direct {v9, v0, v1}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/16 v8, 0x11

    .line 151
    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    new-instance v10, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    array-length v11, v0

    .line 160
    move v12, v3

    .line 161
    :goto_1
    const-string v13, ".pending"

    .line 162
    .line 163
    if-ge v12, v11, :cond_2

    .line 164
    .line 165
    aget-object v4, v0, v12

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v15, v13, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_1

    .line 179
    .line 180
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 184
    .line 185
    const/4 v4, 0x1

    .line 186
    goto :goto_1

    .line 187
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v10, v0

    .line 202
    check-cast v10, Ljava/io/File;

    .line 203
    .line 204
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0, v14, v8}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 212
    .line 213
    .line 214
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    :try_start_1
    invoke-static {v9}, Lorg/schabi/newpipe/sync/DbDiff;->tables(Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_4

    .line 224
    .line 225
    :cond_3
    const/4 v0, 0x1

    .line 226
    goto :goto_6

    .line 227
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-eqz v12, :cond_3

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Lorg/schabi/newpipe/sync/DbDiff$Table;

    .line 242
    .line 243
    sget-object v15, Lorg/schabi/newpipe/sync/DbDiff;->SKIPPED:Ljava/util/Set;

    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v15, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 249
    .line 250
    const/16 v8, 0x1c

    .line 251
    .line 252
    invoke-direct {v15, v8, v11}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v9, v15, v12}, Lorg/schabi/newpipe/sync/DbDiff;->collect(Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;Lorg/schabi/newpipe/sync/DbDiff$Table;)Lorg/schabi/newpipe/sync/DbDiff$Ops;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    iget-object v12, v8, Lorg/schabi/newpipe/sync/DbDiff$Ops;->upserts:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-eqz v12, :cond_5

    .line 266
    .line 267
    iget-object v8, v8, Lorg/schabi/newpipe/sync/DbDiff$Ops;->deletes:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    if-eqz v8, :cond_5

    .line 274
    .line 275
    const/4 v8, 0x1

    .line 276
    goto :goto_4

    .line 277
    :cond_5
    move v8, v3

    .line 278
    :goto_4
    if-nez v8, :cond_6

    .line 279
    .line 280
    move v0, v3

    .line 281
    goto :goto_6

    .line 282
    :cond_6
    const/16 v8, 0x11

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :goto_5
    move-object v8, v0

    .line 286
    goto :goto_7

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    goto :goto_5

    .line 289
    :goto_6
    :try_start_2
    invoke-static {v11, v14}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :goto_7
    :try_start_3
    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    :try_start_4
    invoke-static {v11, v8}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 299
    :catch_0
    move v0, v3

    .line 300
    :goto_8
    if-eqz v0, :cond_7

    .line 301
    .line 302
    new-instance v0, Ljava/io/File;

    .line 303
    .line 304
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v8, v13}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-direct {v0, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_8

    .line 323
    .line 324
    :cond_7
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 325
    .line 326
    .line 327
    :cond_8
    const/16 v8, 0x11

    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_9
    invoke-static {v6}, Lorg/schabi/newpipe/sync/DebugSync;->findBase(Ljava/io/File;)Lorg/schabi/newpipe/sync/DebugSync$Base;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_a

    .line 336
    .line 337
    iget-object v0, v0, Lorg/schabi/newpipe/sync/DebugSync$Base;->file:Ljava/io/File;

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_a
    move-object v0, v14

    .line 341
    :goto_9
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    const-string v15, "base-"

    .line 346
    .line 347
    if-eqz v4, :cond_d

    .line 348
    .line 349
    new-instance v8, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    array-length v10, v4

    .line 355
    move v11, v3

    .line 356
    :goto_a
    if-ge v11, v10, :cond_c

    .line 357
    .line 358
    aget-object v12, v4, v11

    .line 359
    .line 360
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v13, v15, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    if-eqz v13, :cond_b

    .line 372
    .line 373
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    if-nez v13, :cond_b

    .line 378
    .line 379
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_d

    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Ljava/io/File;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 402
    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_d
    invoke-static {v6}, Lorg/schabi/newpipe/sync/DebugSync;->findBase(Ljava/io/File;)Lorg/schabi/newpipe/sync/DebugSync$Base;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-instance v8, Ljava/io/File;

    .line 410
    .line 411
    const-string v4, "request.json.gz"

    .line 412
    .line 413
    invoke-direct {v8, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v4, Ljava/io/File;

    .line 417
    .line 418
    const-string v10, "incoming.db.gz"

    .line 419
    .line 420
    invoke-direct {v4, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance v10, Ljava/io/File;

    .line 424
    .line 425
    const-string v11, "incoming.db"

    .line 426
    .line 427
    invoke-direct {v10, v6, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v9}, Lorg/schabi/newpipe/sync/DbDiff;->tables(Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;)Ljava/util/ArrayList;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    if-eqz v0, :cond_e

    .line 435
    .line 436
    iget-object v12, v0, Lorg/schabi/newpipe/sync/DebugSync$Base;->file:Ljava/io/File;

    .line 437
    .line 438
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    const/16 v13, 0x11

    .line 443
    .line 444
    invoke-static {v12, v14, v13}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    goto :goto_c

    .line 449
    :cond_e
    const/16 v13, 0x11

    .line 450
    .line 451
    move-object v12, v14

    .line 452
    :goto_c
    if-eqz v12, :cond_f

    .line 453
    .line 454
    :try_start_5
    new-instance v13, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 455
    .line 456
    const/16 v3, 0x1c

    .line 457
    .line 458
    invoke-direct {v13, v3, v12}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto :goto_e

    .line 462
    :goto_d
    move-object v1, v0

    .line 463
    move-object v14, v12

    .line 464
    goto/16 :goto_21

    .line 465
    .line 466
    :cond_f
    move-object v13, v14

    .line 467
    :goto_e
    if-eqz v0, :cond_10

    .line 468
    .line 469
    move-object/from16 v16, v15

    .line 470
    .line 471
    iget-wide v14, v0, Lorg/schabi/newpipe/sync/DebugSync$Base;->version:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 472
    .line 473
    :goto_f
    move-object v0, v10

    .line 474
    move-object v10, v13

    .line 475
    move-wide/from16 v17, v14

    .line 476
    .line 477
    move-object v14, v12

    .line 478
    move-wide/from16 v12, v17

    .line 479
    .line 480
    const/16 v15, 0x11

    .line 481
    .line 482
    goto :goto_10

    .line 483
    :catchall_2
    move-exception v0

    .line 484
    goto :goto_d

    .line 485
    :cond_10
    move-object/from16 v16, v15

    .line 486
    .line 487
    const-wide/16 v14, 0x0

    .line 488
    .line 489
    goto :goto_f

    .line 490
    :goto_10
    :try_start_6
    invoke-static/range {v8 .. v13}, Lorg/schabi/newpipe/sync/DebugSync;->writeRequest(Ljava/io/File;Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;Ljava/util/ArrayList;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    .line 491
    .line 492
    .line 493
    const/4 v3, 0x0

    .line 494
    invoke-static {v14, v3}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    new-instance v10, Ljava/io/FileOutputStream;

    .line 498
    .line 499
    invoke-direct {v10, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 500
    .line 501
    .line 502
    :try_start_7
    const-string v12, "POST"

    .line 503
    .line 504
    new-instance v13, Ljava/net/URI;

    .line 505
    .line 506
    new-instance v14, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string v2, "/pipepipe/sync/"

    .line 515
    .line 516
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-direct {v13, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-string v2, "Content-Type"

    .line 530
    .line 531
    const-string v5, "application/json"

    .line 532
    .line 533
    new-instance v14, Lkotlin/Pair;

    .line 534
    .line 535
    invoke-direct {v14, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    const-string v2, "Content-Encoding"

    .line 539
    .line 540
    new-instance v5, Lkotlin/Pair;

    .line 541
    .line 542
    invoke-direct {v5, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    const-string v2, "Accept-Encoding"

    .line 546
    .line 547
    new-instance v3, Lkotlin/Pair;

    .line 548
    .line 549
    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    filled-new-array {v14, v5, v3}, [Lkotlin/Pair;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-static {v12, v13, v2, v8, v10}, Lkotlin/ExceptionsKt;->request(Ljava/lang/String;Ljava/net/URI;Ljava/util/Map;Ljava/io/File;Ljava/io/FileOutputStream;)Lokio/PriorityQueue;

    .line 561
    .line 562
    .line 563
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    .line 564
    iget-object v3, v2, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v3, Ljava/util/HashMap;

    .line 567
    .line 568
    iget v2, v2, Lokio/PriorityQueue;->size:I

    .line 569
    .line 570
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V

    .line 571
    .line 572
    .line 573
    const/16 v5, 0xcc

    .line 574
    .line 575
    if-ne v2, v5, :cond_11

    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    goto/16 :goto_20

    .line 579
    .line 580
    :cond_11
    const-string v5, "content-encoding"

    .line 581
    .line 582
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    check-cast v5, Ljava/lang/String;

    .line 587
    .line 588
    const/4 v8, 0x1

    .line 589
    if-eqz v5, :cond_12

    .line 590
    .line 591
    invoke-static {v5, v7, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-ne v5, v8, :cond_12

    .line 596
    .line 597
    move v5, v8

    .line 598
    goto :goto_11

    .line 599
    :cond_12
    const/4 v5, 0x0

    .line 600
    :goto_11
    const/16 v7, 0xc8

    .line 601
    .line 602
    if-eq v2, v7, :cond_14

    .line 603
    .line 604
    if-eqz v5, :cond_13

    .line 605
    .line 606
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    .line 607
    .line 608
    new-instance v0, Ljava/io/FileInputStream;

    .line 609
    .line 610
    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 611
    .line 612
    .line 613
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 614
    .line 615
    .line 616
    :try_start_8
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    const/16 v4, 0x2000

    .line 623
    .line 624
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 629
    .line 630
    .line 631
    invoke-static {v1, v0}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 642
    .line 643
    .line 644
    new-instance v1, Ljava/lang/String;

    .line 645
    .line 646
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 647
    .line 648
    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 649
    .line 650
    .line 651
    goto :goto_14

    .line 652
    :goto_12
    move-object v2, v0

    .line 653
    goto :goto_13

    .line 654
    :catchall_3
    move-exception v0

    .line 655
    goto :goto_12

    .line 656
    :goto_13
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 657
    :catchall_4
    move-exception v0

    .line 658
    invoke-static {v1, v2}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    throw v0

    .line 662
    :cond_13
    invoke-static {v4}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    :goto_14
    new-instance v0, Ljava/io/IOException;

    .line 667
    .line 668
    const/16 v3, 0x12c

    .line 669
    .line 670
    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->take(ILjava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    new-instance v3, Ljava/lang/StringBuilder;

    .line 675
    .line 676
    const-string v4, "HTTP "

    .line 677
    .line 678
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const-string v2, ": "

    .line 685
    .line 686
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :cond_14
    const-string v2, "x-sync-version"

    .line 701
    .line 702
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Ljava/lang/String;

    .line 707
    .line 708
    if-eqz v2, :cond_22

    .line 709
    .line 710
    const/16 v7, 0xa

    .line 711
    .line 712
    invoke-static {v7, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->toLongOrNull(ILjava/lang/String;)Ljava/lang/Long;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    if-eqz v2, :cond_22

    .line 717
    .line 718
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 719
    .line 720
    .line 721
    move-result-wide v12

    .line 722
    if-eqz v5, :cond_15

    .line 723
    .line 724
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 725
    .line 726
    new-instance v3, Ljava/io/FileInputStream;

    .line 727
    .line 728
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 729
    .line 730
    .line 731
    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 732
    .line 733
    .line 734
    goto :goto_15

    .line 735
    :cond_15
    new-instance v2, Ljava/io/FileInputStream;

    .line 736
    .line 737
    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 738
    .line 739
    .line 740
    :goto_15
    :try_start_a
    new-instance v3, Ljava/io/FileOutputStream;

    .line 741
    .line 742
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 743
    .line 744
    .line 745
    :try_start_b
    invoke-static {v2, v3}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 746
    .line 747
    .line 748
    :try_start_c
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 749
    .line 750
    .line 751
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    const/4 v3, 0x0

    .line 759
    invoke-static {v2, v3, v15}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    :try_start_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    new-instance v4, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 767
    .line 768
    const/16 v5, 0x1c

    .line 769
    .line 770
    invoke-direct {v4, v5, v2}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v4}, Lorg/schabi/newpipe/sync/DbDiff;->userVersion(Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;)I

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    invoke-static {v9}, Lorg/schabi/newpipe/sync/DbDiff;->userVersion(Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;)I

    .line 778
    .line 779
    .line 780
    move-result v10

    .line 781
    if-ne v5, v10, :cond_21

    .line 782
    .line 783
    const-string v5, "PRAGMA quick_check"

    .line 784
    .line 785
    const/4 v3, 0x0

    .line 786
    invoke-virtual {v2, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 791
    .line 792
    .line 793
    :try_start_e
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 794
    .line 795
    .line 796
    const/4 v10, 0x0

    .line 797
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v14

    .line 801
    const-string v3, "ok"

    .line 802
    .line 803
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 807
    if-eqz v3, :cond_20

    .line 808
    .line 809
    :try_start_f
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    if-eqz v5, :cond_18

    .line 821
    .line 822
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    check-cast v5, Lorg/schabi/newpipe/sync/DbDiff$Table;

    .line 827
    .line 828
    sget-object v14, Lorg/schabi/newpipe/sync/DbDiff;->SKIPPED:Ljava/util/Set;

    .line 829
    .line 830
    iget-object v14, v5, Lorg/schabi/newpipe/sync/DbDiff$Table;->name:Ljava/lang/String;

    .line 831
    .line 832
    invoke-static {v4, v14}, Lorg/schabi/newpipe/sync/DbDiff;->tableInfo(Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;Ljava/lang/String;)Lorg/schabi/newpipe/sync/DbDiff$Table;

    .line 833
    .line 834
    .line 835
    move-result-object v14

    .line 836
    if-eqz v14, :cond_16

    .line 837
    .line 838
    iget-object v14, v14, Lorg/schabi/newpipe/sync/DbDiff$Table;->columns:Ljava/util/ArrayList;

    .line 839
    .line 840
    goto :goto_17

    .line 841
    :catchall_5
    move-exception v0

    .line 842
    move-object v1, v0

    .line 843
    goto/16 :goto_1e

    .line 844
    .line 845
    :cond_16
    const/4 v14, 0x0

    .line 846
    :goto_17
    if-eqz v14, :cond_17

    .line 847
    .line 848
    iget-object v8, v5, Lorg/schabi/newpipe/sync/DbDiff$Table;->columns:Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-interface {v14, v8}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    if-eqz v8, :cond_17

    .line 855
    .line 856
    const/4 v8, 0x1

    .line 857
    goto :goto_16

    .line 858
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 859
    .line 860
    iget-object v1, v5, Lorg/schabi/newpipe/sync/DbDiff$Table;->name:Ljava/lang/String;

    .line 861
    .line 862
    new-instance v3, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 865
    .line 866
    .line 867
    const-string v4, "Server db lacks columns of "

    .line 868
    .line 869
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    throw v0

    .line 883
    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    .line 884
    .line 885
    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    if-eqz v7, :cond_19

    .line 901
    .line 902
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    check-cast v7, Lorg/schabi/newpipe/sync/DbDiff$Table;

    .line 907
    .line 908
    invoke-static {v9, v4, v7}, Lorg/schabi/newpipe/sync/DbDiff;->collect(Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;Lorg/schabi/newpipe/sync/DbDiff$Table;)Lorg/schabi/newpipe/sync/DbDiff$Ops;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    goto :goto_18

    .line 916
    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    :cond_1a
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    if-eqz v5, :cond_1c

    .line 930
    .line 931
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    move-object v7, v5

    .line 936
    check-cast v7, Lorg/schabi/newpipe/sync/DbDiff$Ops;

    .line 937
    .line 938
    iget-object v8, v7, Lorg/schabi/newpipe/sync/DbDiff$Ops;->upserts:Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 941
    .line 942
    .line 943
    move-result v8

    .line 944
    if-eqz v8, :cond_1b

    .line 945
    .line 946
    iget-object v7, v7, Lorg/schabi/newpipe/sync/DbDiff$Ops;->deletes:Ljava/util/ArrayList;

    .line 947
    .line 948
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 949
    .line 950
    .line 951
    move-result v7

    .line 952
    if-eqz v7, :cond_1b

    .line 953
    .line 954
    const/4 v7, 0x1

    .line 955
    goto :goto_1a

    .line 956
    :cond_1b
    move v7, v10

    .line 957
    :goto_1a
    if-nez v7, :cond_1a

    .line 958
    .line 959
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 960
    .line 961
    .line 962
    goto :goto_19

    .line 963
    :cond_1c
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 964
    .line 965
    .line 966
    new-instance v2, Ljava/io/File;

    .line 967
    .line 968
    new-instance v3, Ljava/lang/StringBuilder;

    .line 969
    .line 970
    move-object/from16 v5, v16

    .line 971
    .line 972
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    const-string v5, ".db.pending"

    .line 979
    .line 980
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-direct {v2, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-eqz v0, :cond_1f

    .line 995
    .line 996
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    const-string v3, "DebugSync"

    .line 1001
    .line 1002
    if-nez v0, :cond_1d

    .line 1003
    .line 1004
    :try_start_10
    invoke-static {v1, v4}, Lorg/schabi/newpipe/sync/DbDiff;->apply(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/ArrayList;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_10 .. :try_end_10} :catch_1

    .line 1005
    .line 1006
    .line 1007
    goto :goto_1b

    .line 1008
    :catch_1
    move-exception v0

    .line 1009
    const-string v5, "row patch hit a constraint, rewriting all tables"

    .line 1010
    .line 1011
    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    const/4 v5, 0x0

    .line 1019
    invoke-static {v0, v5, v15}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    :try_start_11
    sget-object v0, Lorg/schabi/newpipe/sync/DbDiff;->SKIPPED:Ljava/util/Set;

    .line 1024
    .line 1025
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    new-instance v0, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 1029
    .line 1030
    const/16 v8, 0x1c

    .line 1031
    .line 1032
    invoke-direct {v0, v8, v5}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v1, v0, v11}, Lorg/schabi/newpipe/sync/DbDiff;->replaceAll(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;Ljava/util/ArrayList;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_1b

    .line 1042
    :catchall_6
    move-exception v0

    .line 1043
    move-object v1, v0

    .line 1044
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1045
    :catchall_7
    move-exception v0

    .line 1046
    invoke-static {v5, v1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1047
    .line 1048
    .line 1049
    throw v0

    .line 1050
    :cond_1d
    :goto_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-eqz v1, :cond_1e

    .line 1059
    .line 1060
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    check-cast v1, Lorg/schabi/newpipe/sync/DbDiff$Ops;

    .line 1065
    .line 1066
    iget-object v4, v1, Lorg/schabi/newpipe/sync/DbDiff$Ops;->upserts:Ljava/util/ArrayList;

    .line 1067
    .line 1068
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    iget-object v1, v1, Lorg/schabi/newpipe/sync/DbDiff$Ops;->deletes:Ljava/util/ArrayList;

    .line 1073
    .line 1074
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    add-int/2addr v1, v4

    .line 1079
    add-int/2addr v10, v1

    .line 1080
    goto :goto_1c

    .line 1081
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    const-string v1, "synced to server version "

    .line 1084
    .line 1085
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    const-string v1, ", "

    .line 1092
    .line 1093
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    const-string v1, " local changes"

    .line 1100
    .line 1101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1109
    .line 1110
    .line 1111
    new-instance v14, Lorg/schabi/newpipe/sync/DebugSync$Base;

    .line 1112
    .line 1113
    invoke-direct {v14, v2, v12, v13}, Lorg/schabi/newpipe/sync/DebugSync$Base;-><init>(Ljava/io/File;J)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_20

    .line 1117
    :cond_1f
    const/4 v5, 0x0

    .line 1118
    const-string v0, "rename failed"

    .line 1119
    .line 1120
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    :goto_1d
    move-object v14, v5

    .line 1124
    goto :goto_20

    .line 1125
    :cond_20
    :try_start_13
    new-instance v0, Ljava/io/IOException;

    .line 1126
    .line 1127
    const-string v1, "Server db is corrupt"

    .line 1128
    .line 1129
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1133
    :catchall_8
    move-exception v0

    .line 1134
    move-object v1, v0

    .line 1135
    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1136
    :catchall_9
    move-exception v0

    .line 1137
    :try_start_15
    invoke-static {v5, v1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1138
    .line 1139
    .line 1140
    throw v0

    .line 1141
    :cond_21
    new-instance v0, Ljava/io/IOException;

    .line 1142
    .line 1143
    invoke-static {v4}, Lorg/schabi/newpipe/sync/DbDiff;->userVersion(Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;)I

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    const-string v4, "Server schema version "

    .line 1153
    .line 1154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    const-string v1, " != local"

    .line 1161
    .line 1162
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1173
    :goto_1e
    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1174
    :catchall_a
    move-exception v0

    .line 1175
    invoke-static {v2, v1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1176
    .line 1177
    .line 1178
    throw v0

    .line 1179
    :catchall_b
    move-exception v0

    .line 1180
    move-object v1, v0

    .line 1181
    goto :goto_1f

    .line 1182
    :catchall_c
    move-exception v0

    .line 1183
    move-object v1, v0

    .line 1184
    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 1185
    :catchall_d
    move-exception v0

    .line 1186
    :try_start_18
    invoke-static {v3, v1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1187
    .line 1188
    .line 1189
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 1190
    :goto_1f
    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 1191
    :catchall_e
    move-exception v0

    .line 1192
    invoke-static {v2, v1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1193
    .line 1194
    .line 1195
    throw v0

    .line 1196
    :cond_22
    const/4 v5, 0x0

    .line 1197
    const-string v0, "Missing X-Sync-Version"

    .line 1198
    .line 1199
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_1d

    .line 1203
    :goto_20
    return-object v14

    .line 1204
    :catchall_f
    move-exception v0

    .line 1205
    move-object v1, v0

    .line 1206
    :try_start_1a
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1207
    :catchall_10
    move-exception v0

    .line 1208
    invoke-static {v10, v1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1209
    .line 1210
    .line 1211
    throw v0

    .line 1212
    :catchall_11
    move-exception v0

    .line 1213
    move-object v1, v0

    .line 1214
    :goto_21
    :try_start_1b
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 1215
    :catchall_12
    move-exception v0

    .line 1216
    invoke-static {v14, v1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1217
    .line 1218
    .line 1219
    throw v0

    .line 1220
    nop

    .line 1221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
