.class public final synthetic Lorg/schabi/newpipe/settings/HistorySettingsFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lorg/schabi/newpipe/local/history/HistoryRecordManager;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Landroid/content/Context;Lorg/schabi/newpipe/local/history/HistoryRecordManager;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment$$ExternalSyntheticLambda1;->f$0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment$$ExternalSyntheticLambda1;->f$2:Lorg/schabi/newpipe/local/history/HistoryRecordManager;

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
    .locals 9

    .line 1
    iget p1, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x6

    .line 6
    const-string v2, "subscribeActual failed"

    .line 7
    .line 8
    const/4 v3, 0x5

    .line 9
    iget-object v4, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment$$ExternalSyntheticLambda1;->f$2:Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 10
    .line 11
    iget-object v5, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/schabi/newpipe/settings/HistorySettingsFragment$$ExternalSyntheticLambda1;->f$0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget p1, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->$r8$clinit:I

    .line 20
    .line 21
    iget-object p1, v4, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->searchHistoryTable:Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance p2, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;

    .line 27
    .line 28
    invoke-direct {p2, v6, p1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 32
    .line 33
    invoke-direct {p1, v6, p2}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;

    .line 47
    .line 48
    invoke-direct {v0, v5, v3}, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;

    .line 52
    .line 53
    invoke-direct {v3, v5, v1}, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;

    .line 57
    .line 58
    invoke-direct {v1, v0, v3}, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;

    .line 62
    .line 63
    invoke-direct {v0, v1, p2}, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;-><init>(Lio/reactivex/rxjava3/core/SingleObserver;Lio/reactivex/rxjava3/core/Scheduler;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->add(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-static {p0}, Lokio/-SegmentedByteString;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/lang/NullPointerException;

    .line 78
    .line 79
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :catch_0
    move-exception p0

    .line 87
    throw p0

    .line 88
    :pswitch_0
    sget p1, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->$r8$clinit:I

    .line 89
    .line 90
    iget-object p1, v4, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamStateTable:Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

    .line 91
    .line 92
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v1, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;

    .line 96
    .line 97
    invoke-direct {v1, v3, p1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 101
    .line 102
    invoke-direct {p1, v6, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Single;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v3, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;

    .line 116
    .line 117
    invoke-direct {v3, v5, v0}, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;I)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;

    .line 121
    .line 122
    invoke-direct {v0, v5, p2}, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;I)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;

    .line 126
    .line 127
    invoke-direct {p2, v3, v0}, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 128
    .line 129
    .line 130
    :try_start_1
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;

    .line 131
    .line 132
    invoke-direct {v0, p2, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;-><init>(Lio/reactivex/rxjava3/core/SingleObserver;Lio/reactivex/rxjava3/core/Scheduler;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->add(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    invoke-static {p0}, Lokio/-SegmentedByteString;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Ljava/lang/NullPointerException;

    .line 147
    .line 148
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :catch_1
    move-exception p0

    .line 156
    throw p0

    .line 157
    :pswitch_1
    sget p1, Lorg/schabi/newpipe/settings/HistorySettingsFragment;->$r8$clinit:I

    .line 158
    .line 159
    iget-object p1, v4, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamStateTable:Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

    .line 160
    .line 161
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    new-instance v7, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;

    .line 165
    .line 166
    invoke-direct {v7, v3, p1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 170
    .line 171
    invoke-direct {p1, v6, v7}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 175
    .line 176
    invoke-virtual {p1, v3}, Lio/reactivex/rxjava3/core/Single;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    new-instance v8, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;

    .line 185
    .line 186
    invoke-direct {v8, v5, v0}, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;I)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;

    .line 190
    .line 191
    invoke-direct {v0, v5, p2}, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;I)V

    .line 192
    .line 193
    .line 194
    new-instance p2, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;

    .line 195
    .line 196
    invoke-direct {p2, v8, v0}, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 197
    .line 198
    .line 199
    :try_start_2
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;

    .line 200
    .line 201
    invoke-direct {v0, p2, v7}, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;-><init>(Lio/reactivex/rxjava3/core/SingleObserver;Lio/reactivex/rxjava3/core/Scheduler;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->add(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 208
    .line 209
    .line 210
    iget-object p1, v4, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamHistoryTable:Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

    .line 211
    .line 212
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    new-instance p2, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;

    .line 216
    .line 217
    invoke-direct {p2, v1, p1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 221
    .line 222
    invoke-direct {p1, v6, p2}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v3}, Lio/reactivex/rxjava3/core/Single;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    new-instance v0, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;

    .line 234
    .line 235
    const/4 v1, 0x7

    .line 236
    invoke-direct {v0, v5, v1}, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;I)V

    .line 237
    .line 238
    .line 239
    new-instance v7, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;

    .line 240
    .line 241
    const/4 v8, 0x1

    .line 242
    invoke-direct {v7, v5, v8}, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;I)V

    .line 243
    .line 244
    .line 245
    new-instance v8, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;

    .line 246
    .line 247
    invoke-direct {v8, v0, v7}, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 248
    .line 249
    .line 250
    :try_start_3
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;

    .line 251
    .line 252
    invoke-direct {v0, v8, p2}, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;-><init>(Lio/reactivex/rxjava3/core/SingleObserver;Lio/reactivex/rxjava3/core/Scheduler;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v8}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->add(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 259
    .line 260
    .line 261
    iget-object p1, v4, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamTable:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 262
    .line 263
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    new-instance p2, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;

    .line 267
    .line 268
    invoke-direct {p2, v1, p1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance p1, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 272
    .line 273
    invoke-direct {p1, v6, p2}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v3}, Lio/reactivex/rxjava3/core/Single;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    new-instance v0, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;

    .line 285
    .line 286
    const/16 v1, 0x12

    .line 287
    .line 288
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;-><init>(I)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;

    .line 292
    .line 293
    invoke-direct {v1, v5, v6}, Landroidx/work/impl/WorkDatabase$Companion$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;I)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;

    .line 297
    .line 298
    invoke-direct {v3, v0, v1}, Lio/reactivex/rxjava3/internal/observers/ConsumerSingleObserver;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 299
    .line 300
    .line 301
    :try_start_4
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;

    .line 302
    .line 303
    invoke-direct {v0, v3, p2}, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;-><init>(Lio/reactivex/rxjava3/core/SingleObserver;Lio/reactivex/rxjava3/core/Scheduler;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v3}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->add(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :catchall_2
    move-exception p0

    .line 314
    invoke-static {p0}, Lokio/-SegmentedByteString;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    new-instance p1, Ljava/lang/NullPointerException;

    .line 318
    .line 319
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 323
    .line 324
    .line 325
    throw p1

    .line 326
    :catch_2
    move-exception p0

    .line 327
    throw p0

    .line 328
    :catchall_3
    move-exception p0

    .line 329
    invoke-static {p0}, Lokio/-SegmentedByteString;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    new-instance p1, Ljava/lang/NullPointerException;

    .line 333
    .line 334
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 338
    .line 339
    .line 340
    throw p1

    .line 341
    :catch_3
    move-exception p0

    .line 342
    throw p0

    .line 343
    :catchall_4
    move-exception p0

    .line 344
    invoke-static {p0}, Lokio/-SegmentedByteString;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    new-instance p1, Ljava/lang/NullPointerException;

    .line 348
    .line 349
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 353
    .line 354
    .line 355
    throw p1

    .line 356
    :catch_4
    move-exception p0

    .line 357
    throw p0

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
