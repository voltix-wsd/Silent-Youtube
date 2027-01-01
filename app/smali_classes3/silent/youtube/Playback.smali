.class public final Lsilent/youtube/Playback;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/google/android/exoplayer2/Player$Listener;


# static fields
.field public static final INSTANCE:Lsilent/youtube/Playback;

.field public static final advert:Ljava/util/Set;

.field public static final back:Ljava/util/ArrayList;

.field public static final buffered$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public static final buffering$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static final caption$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static countJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public static final countdown$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public static final cutFrom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public static final cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public static final ended$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static final error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static final exo$delegate:Lkotlin/SynchronizedLazyImpl;

.field public static final frame$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static goodSince:J

.field public static final grownOnly$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static held:Z

.field public static final index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public static final info$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static job:Lkotlinx/coroutines/StandaloneCoroutine;

.field public static lender:Ljava/lang/Object;

.field public static final length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public static final loading$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static final loan:Lkotlinx/coroutines/sync/MutexImpl;

.field public static looks:I

.field public static final loop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static near:Ljava/util/List;

.field public static nearOf:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

.field public static nearSize:I

.field public static noted:Z

.field public static picked:Lorg/schabi/newpipe/extractor/stream/VideoStream;

.field public static pickedPaid:Z

.field public static final picture$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static final playing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static final position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public static final quality$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static final queue:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public static final queueName$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static final ratio$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public static final remote$delegate:Lkotlin/SynchronizedLazyImpl;

.field public static resolver:Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;

.field public static restedFrom:J

.field public static secondsNow:I

.field public static seenFrom:J

.field public static final segments$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static final selector$delegate:Lkotlin/SynchronizedLazyImpl;

.field public static final sleepAt$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public static final speed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public static startAt:J

.field public static ticker:Lkotlinx/coroutines/StandaloneCoroutine;

.field public static final trackId$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static tries:I

.field public static undone:Ljava/util/HashSet;

.field public static final video$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static warmed:Ljava/lang/String;

.field public static watchedInRow:I

.field public static wish:J

.field public static final words$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lsilent/youtube/Playback;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 7
    .line 8
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda1;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lsilent/youtube/Own$$ExternalSyntheticLambda1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lkotlin/SynchronizedLazyImpl;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lsilent/youtube/Playback;->selector$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 21
    .line 22
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda1;

    .line 23
    .line 24
    const/16 v1, 0xe

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lsilent/youtube/Own$$ExternalSyntheticLambda1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lkotlin/SynchronizedLazyImpl;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lsilent/youtube/Playback;->exo$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lsilent/youtube/Playback;->video$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 42
    .line 43
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sput-object v1, Lsilent/youtube/Playback;->info$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sput-object v2, Lsilent/youtube/Playback;->loading$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 56
    .line 57
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sput-object v2, Lsilent/youtube/Playback;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 62
    .line 63
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sput-object v2, Lsilent/youtube/Playback;->grownOnly$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 68
    .line 69
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sput-object v2, Lsilent/youtube/Playback;->playing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 74
    .line 75
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sput-object v2, Lsilent/youtube/Playback;->buffering$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 80
    .line 81
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sput-object v2, Lsilent/youtube/Playback;->ended$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 86
    .line 87
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sput-object v2, Lsilent/youtube/Playback;->picture$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 92
    .line 93
    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 94
    .line 95
    const v3, 0x3fe38e39

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 99
    .line 100
    .line 101
    sput-object v2, Lsilent/youtube/Playback;->ratio$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 102
    .line 103
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sput-object v2, Lsilent/youtube/Playback;->frame$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 108
    .line 109
    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 110
    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 114
    .line 115
    .line 116
    sput-object v2, Lsilent/youtube/Playback;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 117
    .line 118
    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 119
    .line 120
    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 121
    .line 122
    .line 123
    sput-object v2, Lsilent/youtube/Playback;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 124
    .line 125
    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 126
    .line 127
    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 128
    .line 129
    .line 130
    sput-object v2, Lsilent/youtube/Playback;->buffered$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 131
    .line 132
    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 133
    .line 134
    const/high16 v5, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-direct {v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 137
    .line 138
    .line 139
    sput-object v2, Lsilent/youtube/Playback;->speed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 140
    .line 141
    const-string v2, ""

    .line 142
    .line 143
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sput-object v5, Lsilent/youtube/Playback;->quality$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 148
    .line 149
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sput-object v2, Lsilent/youtube/Playback;->words$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 154
    .line 155
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sput-object v2, Lsilent/youtube/Playback;->caption$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 160
    .line 161
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sput-object v2, Lsilent/youtube/Playback;->trackId$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 166
    .line 167
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sput-object v1, Lsilent/youtube/Playback;->loop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 172
    .line 173
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 174
    .line 175
    const-wide/16 v5, -0x1

    .line 176
    .line 177
    invoke-direct {v1, v5, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 178
    .line 179
    .line 180
    sput-object v1, Lsilent/youtube/Playback;->cutFrom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 181
    .line 182
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 183
    .line 184
    invoke-direct {v1, v5, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 185
    .line 186
    .line 187
    sput-object v1, Lsilent/youtube/Playback;->cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 188
    .line 189
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-direct {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 193
    .line 194
    .line 195
    sput-object v1, Lsilent/youtube/Playback;->countdown$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 196
    .line 197
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 198
    .line 199
    invoke-direct {v1, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 200
    .line 201
    .line 202
    sput-object v1, Lsilent/youtube/Playback;->sleepAt$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 203
    .line 204
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 205
    .line 206
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sput-object v3, Lsilent/youtube/Playback;->segments$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 211
    .line 212
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 213
    .line 214
    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 215
    .line 216
    .line 217
    sput-object v3, Lsilent/youtube/Playback;->queue:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 218
    .line 219
    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 220
    .line 221
    invoke-direct {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 222
    .line 223
    .line 224
    sput-object v3, Lsilent/youtube/Playback;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 225
    .line 226
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sput-object v2, Lsilent/youtube/Playback;->queueName$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 231
    .line 232
    new-instance v2, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    sput-object v2, Lsilent/youtube/Playback;->back:Ljava/util/ArrayList;

    .line 238
    .line 239
    sget-object v2, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 240
    .line 241
    invoke-static {v0}, Lsilent/youtube/Engine;->resolver(Ljava/lang/Integer;)Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sput-object v0, Lsilent/youtube/Playback;->resolver:Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;

    .line 246
    .line 247
    new-instance v0, Ljava/util/HashSet;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 250
    .line 251
    .line 252
    sput-object v0, Lsilent/youtube/Playback;->undone:Ljava/util/HashSet;

    .line 253
    .line 254
    sput-wide v5, Lsilent/youtube/Playback;->seenFrom:J

    .line 255
    .line 256
    sput-wide v5, Lsilent/youtube/Playback;->wish:J

    .line 257
    .line 258
    new-instance v0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 259
    .line 260
    invoke-direct {v0}, Lkotlinx/coroutines/sync/MutexImpl;-><init>()V

    .line 261
    .line 262
    .line 263
    sput-object v0, Lsilent/youtube/Playback;->loan:Lkotlinx/coroutines/sync/MutexImpl;

    .line 264
    .line 265
    sput-object v1, Lsilent/youtube/Playback;->near:Ljava/util/List;

    .line 266
    .line 267
    sget-object v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->SPONSOR:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 268
    .line 269
    sget-object v1, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->SELF_PROMO:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 270
    .line 271
    sget-object v2, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->INTERACTION:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 272
    .line 273
    filled-new-array {v0, v1, v2}, [Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sput-object v0, Lsilent/youtube/Playback;->advert:Ljava/util/Set;

    .line 282
    .line 283
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda1;

    .line 284
    .line 285
    const/16 v1, 0xf

    .line 286
    .line 287
    invoke-direct {v0, v1}, Lsilent/youtube/Own$$ExternalSyntheticLambda1;-><init>(I)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Lkotlin/SynchronizedLazyImpl;

    .line 291
    .line 292
    invoke-direct {v1, v0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    sput-object v1, Lsilent/youtube/Playback;->remote$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 296
    .line 297
    return-void
.end method

.method public static final access$begun(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)V
    .locals 8

    .line 1
    sget-boolean v0, Lsilent/youtube/Playback;->noted:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lsilent/youtube/Playback;->noted:Z

    invoke-static {p0}, Lsilent/youtube/plus/Auto;->begun(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)V

    .line 7
    .line 8
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 14
    .line 15
    new-instance v1, Lsilent/youtube/Repo$viewed$1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lsilent/youtube/Repo$viewed$1;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 26
    .line 27
    invoke-virtual {v1}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-lez v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, v2

    .line 45
    :goto_0
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v4, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDuration()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    const-wide/16 v6, 0x3e8

    .line 54
    .line 55
    mul-long/2addr v4, v6

    .line 56
    sput-object v2, Lsilent/youtube/Account;->trace:Lsilent/youtube/Account$Trace;

    .line 57
    .line 58
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 65
    .line 66
    invoke-static {}, Lsilent/youtube/Prefs;->getIncognito()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lsilent/youtube/Prefs;->getHistory()Lsilent/youtube/Prefs$Pref;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p0, p0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-instance p0, Lsilent/youtube/Account$watching$1;

    .line 92
    .line 93
    invoke-direct {p0, v1, v4, v5, v2}, Lsilent/youtube/Account$watching$1;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2, v2, p0, v3}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    const-wide/16 v0, -0x1

    .line 100
    .line 101
    sput-wide v0, Lsilent/youtube/Playback;->seenFrom:J

    .line 102
    .line 103
    :cond_3
    invoke-static {}, Lsilent/youtube/Playback;->serve()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static final access$prepare(Lsilent/youtube/Playback;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lsilent/youtube/Playback$prepare$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lsilent/youtube/Playback$prepare$1;

    .line 10
    .line 11
    iget v1, v0, Lsilent/youtube/Playback$prepare$1;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lsilent/youtube/Playback$prepare$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lsilent/youtube/Playback$prepare$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lsilent/youtube/Playback$prepare$1;-><init>(Lsilent/youtube/Playback;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Lsilent/youtube/Playback$prepare$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    iget p3, v0, Lsilent/youtube/Playback$prepare$1;->label:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    if-ne p3, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lsilent/youtube/Playback$prepare$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p2, p1

    .line 41
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object p1, v0, Lsilent/youtube/Playback$prepare$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 71
    .line 72
    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 73
    .line 74
    new-instance p3, Lsilent/youtube/Playback$prepare$source$1;

    .line 75
    .line 76
    invoke-direct {p3, p1, v3, v4, v1}, Lsilent/youtube/Playback$prepare$source$1;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;JLkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lsilent/youtube/Playback$prepare$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p2, v0, Lsilent/youtube/Playback$prepare$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput-wide v3, v0, Lsilent/youtube/Playback$prepare$1;->J$0:J

    .line 84
    .line 85
    iput v2, v0, Lsilent/youtube/Playback$prepare$1;->label:I

    .line 86
    .line 87
    invoke-static {p0, p3, v0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 92
    .line 93
    if-ne p0, p3, :cond_3

    .line 94
    .line 95
    return-object p3

    .line 96
    :cond_3
    :goto_1
    check-cast p0, Lcom/google/android/exoplayer2/source/MediaSource;

    .line 97
    .line 98
    if-eqz p0, :cond_a

    .line 99
    .line 100
    sget-object p3, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 101
    .line 102
    invoke-static {p1}, Lsilent/youtube/Engine;->streams(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const-string v2, ""

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    const/4 v0, -0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    sget-object v0, Lsilent/youtube/Playback;->picked:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget-object v3, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->resolution:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    move-object v3, v2

    .line 125
    :cond_5
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getCodec()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v3, v0, p3}, Lorg/schabi/newpipe/util/VideoStreamSelector;->getResolutionAndCodecIndex(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    invoke-static {}, Lsilent/youtube/Engine;->wanted()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0, p3}, Lsilent/youtube/Engine;->pick(ILjava/util/List;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    :goto_2
    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 147
    .line 148
    if-eqz p3, :cond_7

    .line 149
    .line 150
    iget-object v1, p3, Lorg/schabi/newpipe/extractor/stream/VideoStream;->resolution:Ljava/lang/String;

    .line 151
    .line 152
    :cond_7
    if-nez v1, :cond_8

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    move-object v2, v1

    .line 156
    :goto_3
    invoke-static {v2}, Lsilent/youtube/plus/Hq;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p3, Lsilent/youtube/Playback;->quality$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 157
    .line 158
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lsilent/youtube/DataKt;->toVideo(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Lsilent/youtube/Video;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-boolean p1, p1, Lsilent/youtube/Video;->live:Z

    .line 166
    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/ExoPlayer;->setMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide p2

    .line 191
    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/exoplayer2/ExoPlayer;->setMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;J)V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->prepare()V

    .line 199
    .line 200
    .line 201
    const/4 p0, 0x0

    .line 202
    invoke-static {p0}, Lsilent/youtube/Playback;->setLoading(Z)V

    .line 203
    .line 204
    .line 205
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_a
    const-string p0, "NotAvailable"

    .line 209
    .line 210
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v1
.end method

.method public static final access$stopped(Lsilent/youtube/Playback;Lsilent/youtube/Video;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lsilent/youtube/Playback$stopped$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lsilent/youtube/Playback$stopped$1;

    .line 10
    .line 11
    iget v1, v0, Lsilent/youtube/Playback$stopped$1;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lsilent/youtube/Playback$stopped$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lsilent/youtube/Playback$stopped$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lsilent/youtube/Playback$stopped$1;-><init>(Lsilent/youtube/Playback;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Lsilent/youtube/Playback$stopped$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    iget p2, v0, Lsilent/youtube/Playback$stopped$1;->label:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    if-ne p2, v1, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lsilent/youtube/Playback$stopped$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lsilent/youtube/Playback;

    .line 41
    .line 42
    iget-object p1, v0, Lsilent/youtube/Playback$stopped$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lsilent/youtube/Video;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 62
    .line 63
    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 64
    .line 65
    new-instance p2, Lsilent/youtube/Playback$stopped$2$1;

    .line 66
    .line 67
    invoke-direct {p2, p1, v2}, Lsilent/youtube/Playback$stopped$2$1;-><init>(Lsilent/youtube/Video;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Lsilent/youtube/Playback$stopped$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v2, v0, Lsilent/youtube/Playback$stopped$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput p1, v0, Lsilent/youtube/Playback$stopped$1;->I$0:I

    .line 76
    .line 77
    iput v1, v0, Lsilent/youtube/Playback$stopped$1;->label:I

    .line 78
    .line 79
    invoke-static {p0, p2, v0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 84
    .line 85
    if-ne p0, p1, :cond_3

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    new-instance p2, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_2
    new-instance p2, Lkotlin/Result$Failure;

    .line 101
    .line 102
    invoke-direct {p2, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    instance-of p0, p2, Lkotlin/Result$Failure;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move-object v2, p2

    .line 111
    :goto_4
    return-object v2
.end method

.method public static again(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lsilent/youtube/Playback;->setLoading(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 14
    .line 15
    new-instance v2, Lsilent/youtube/Playback$again$1;

    .line 16
    .line 17
    invoke-direct {v2, p0, v1}, Lsilent/youtube/Playback$again$1;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v1, v1, v2, p0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sput-object p0, Lsilent/youtube/Playback;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 26
    .line 27
    return-void
.end method

.method public static cut(J)V
    .locals 10

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->cutFrom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    const-wide/16 v5, 0x3e8

    .line 12
    .line 13
    if-ltz v1, :cond_2

    .line 14
    .line 15
    sget-object v1, Lsilent/youtube/Playback;->cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    cmp-long v2, v7, v3

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    add-long/2addr v7, v5

    .line 30
    cmp-long v2, p0, v7

    .line 31
    .line 32
    if-gez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    cmp-long v2, v7, v3

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-gez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-interface {v1, v7, v8}, Lcom/google/android/exoplayer2/Player;->seekTo(J)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    div-long/2addr v1, v5

    .line 65
    invoke-static {v1, v2}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    div-long/2addr p0, v5

    .line 70
    invoke-static {p0, p1}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v4, "\u041f\u043e\u0432\u0442\u043e\u0440\u044f\u0435\u0442\u0441\u044f \u043e\u0442\u0440\u044b\u0432\u043e\u043a "

    .line 75
    .line 76
    const-string v7, " \u2013 "

    .line 77
    .line 78
    invoke-static {v4, v1, v7, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    div-long/2addr v8, v5

    .line 87
    invoke-static {v8, v9}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {p0, p1}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v8, "Looping "

    .line 96
    .line 97
    invoke-static {v8, v2, v7, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    div-long/2addr v8, v5

    .line 106
    invoke-static {v8, v9}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p0, p1}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string p1, "\u041f\u043e\u0432\u0442\u043e\u0440\u044e\u0454\u0442\u044c\u0441\u044f \u0443\u0440\u0438\u0432\u043e\u043a "

    .line 115
    .line 116
    invoke-static {p1, v0, v7, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v1, v2, p0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0, v3}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    const-wide/16 p0, -0x1

    .line 129
    .line 130
    invoke-virtual {v0, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 137
    .line 138
    const-string p0, "Section loop is off"

    .line 139
    .line 140
    const-string p1, "\u041f\u043e\u0432\u0442\u043e\u0440 \u0443\u0440\u0438\u0432\u043a\u0430 \u0432\u0438\u043c\u043a\u043d\u0435\u043d\u043e"

    .line 141
    .line 142
    const-string v0, "\u041f\u043e\u0432\u0442\u043e\u0440 \u043e\u0442\u0440\u044b\u0432\u043a\u0430 \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d"

    .line 143
    .line 144
    invoke-static {v0, p0, p1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0, v3}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    :goto_0
    invoke-virtual {v0, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lsilent/youtube/Toasts;->text$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 156
    .line 157
    div-long/2addr p0, v5

    .line 158
    invoke-static {p0, p1}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "\u041d\u0430\u0447\u0430\u043b\u043e: "

    .line 163
    .line 164
    const-string v2, ". \u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u0435\u0449\u0451 \u0440\u0430\u0437 \u0432 \u043a\u043e\u043d\u0446\u0435 \u043e\u0442\u0440\u044b\u0432\u043a\u0430"

    .line 165
    .line 166
    invoke-static {v1, v0, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {p0, p1}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v2, "Start: "

    .line 175
    .line 176
    const-string v3, ". Tap again at the end of the section"

    .line 177
    .line 178
    invoke-static {v2, v1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {p0, p1}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v2, "\u041f\u043e\u0447\u0430\u0442\u043e\u043a: "

    .line 189
    .line 190
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string p0, ". \u041d\u0430\u0442\u0438\u0441\u043d\u0456\u0442\u044c \u0449\u0435 \u0440\u0430\u0437 \u043d\u0430\u043f\u0440\u0438\u043a\u0456\u043d\u0446\u0456 \u0443\u0440\u0438\u0432\u043a\u0430"

    .line 197
    .line 198
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {v0, v1, p0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-string p1, "End here"

    .line 210
    .line 211
    const-string v0, "\u041a\u0456\u043d\u0435\u0446\u044c \u0442\u0443\u0442"

    .line 212
    .line 213
    const-string v1, "\u041a\u043e\u043d\u0435\u0446 \u0437\u0434\u0435\u0441\u044c"

    .line 214
    .line 215
    invoke-static {v1, p1, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda1;

    .line 220
    .line 221
    const/16 v1, 0x11

    .line 222
    .line 223
    invoke-direct {v0, v1}, Lsilent/youtube/Own$$ExternalSyntheticLambda1;-><init>(I)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lkotlin/Pair;

    .line 227
    .line 228
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p0, v1}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public static getCaption()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->caption$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getCutFrom()J
    .locals 2

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->cutFrom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static getCutTo()J
    .locals 2

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static getEnded()Z
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->ended$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static getExo()Lcom/google/android/exoplayer2/ExoPlayer;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->exo$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/exoplayer2/ExoPlayer;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getIndex()I
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static getLoop()Z
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->loop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static getSelector()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->selector$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getSoundTrack()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->trackId$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget-object v2, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 13
    .line 14
    invoke-virtual {v2}, Lsilent/youtube/Playback;->soundTracks()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v4, v3

    .line 33
    check-cast v4, Lsilent/youtube/Playback$Track;

    .line 34
    .line 35
    iget-object v4, v4, Lsilent/youtube/Playback$Track;->id:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v3, v1

    .line 45
    :goto_0
    check-cast v3, Lsilent/youtube/Playback$Track;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v0, v3, Lsilent/youtube/Playback$Track;->name:Ljava/lang/String;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    return-object v1
.end method

.method public static goesOn(JJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x3c

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x1f40

    .line 8
    .line 9
    cmp-long v0, v0, p0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v0, 0x3e8

    .line 14
    .line 15
    mul-long/2addr p2, v0

    .line 16
    const-wide/16 v0, 0x4e20

    .line 17
    .line 18
    sub-long/2addr p2, v0

    .line 19
    cmp-long p0, p0, p2

    .line 20
    .line 21
    if-gtz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static load(Lsilent/youtube/Video;JZ)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lsilent/youtube/Playback;->setLoading(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 6
    .line 7
    new-instance v1, Lsilent/youtube/Playback$load$1;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-wide v3, p1

    .line 12
    move v5, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lsilent/youtube/Playback$load$1;-><init>(Lsilent/youtube/Video;JZLkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {v0, p1, p1, v1, p0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sput-object p0, Lsilent/youtube/Playback;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic open$default(Lsilent/youtube/Video;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide/16 v4, -0x1

    .line 6
    .line 7
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-virtual/range {v0 .. v5}, Lsilent/youtube/Playback;->open(Lsilent/youtube/Video;Ljava/util/List;Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static pause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lsilent/youtube/Playback;->held:Z

    .line 3
    .line 4
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->pause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static serve()V
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/PlaybackService;->visible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    sget-object v0, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lsilent/youtube/Mix;->start(Lorg/schabi/newpipe/App;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getPlayWhenReady()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    sput-boolean v0, Lsilent/youtube/Playback;->held:Z

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->pause()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static setEnded(Z)V
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->ended$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setLoading(Z)V
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->loading$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static showPicture(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lsilent/youtube/Playback;->getSelector()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lsilent/youtube/Playback;->getSelector()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->buildUponParameters()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    xor-int/lit8 v2, p0, 0x1

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {v1, v3, v2}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;->setTrackTypeDisabled(IZ)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->setParameters(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 21
    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-boolean p0, Lsilent/youtube/Playback;->held:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    sput-boolean p0, Lsilent/youtube/Playback;->held:Z

    .line 31
    .line 32
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->play()V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lsilent/youtube/PlaybackService;->visible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 40
    .line 41
    sget-object p0, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lsilent/youtube/Mix;->start(Lorg/schabi/newpipe/App;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public static stopCountdown()V
    .locals 2

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->countJob:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    sget-object v1, Lsilent/youtube/Playback;->countdown$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final captionOf(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getSubtitles()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 20
    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 37
    .line 38
    sget-object v3, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2}, Lorg/schabi/newpipe/player/helper/PlayerHelper;->captionLanguageOf(Landroid/content/Context;Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_3
    check-cast v0, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 55
    .line 56
    return-object v0
.end method

.method public final captions()Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getSubtitles()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 16
    .line 17
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 43
    .line 44
    sget-object v2, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lorg/schabi/newpipe/player/helper/PlayerHelper;->captionLanguageOf(Landroid/content/Context;Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/ArrayList;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsilent/youtube/Playback;->savePosition()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lsilent/youtube/Playback;->stopCountdown()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lsilent/youtube/Playback;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lsilent/youtube/Playback;->ticker:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->stop()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->clearMediaItems()V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lsilent/youtube/Playback;->video$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lsilent/youtube/Playback;->info$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lsilent/youtube/Playback;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {p0}, Lsilent/youtube/Playback;->setLoading(Z)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lsilent/youtube/Playback;->queue:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lsilent/youtube/Playback;->queueName$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lsilent/youtube/Playback;->back:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lsilent/youtube/Playback;->picked:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 71
    .line 72
    sget-object v0, Lsilent/youtube/Playback;->cutFrom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 73
    .line 74
    const-wide/16 v1, -0x1

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lsilent/youtube/Playback;->cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lsilent/youtube/App;->getNav()Lsilent/youtube/Nav;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p0}, Lsilent/youtube/Nav;->setWatch(Z)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lsilent/youtube/App;->getNav()Lsilent/youtube/Nav;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p0}, Lsilent/youtube/Nav;->setFull(Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lsilent/youtube/App;->getNav()Lsilent/youtube/Nav;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p0}, Lsilent/youtube/Nav;->setCovered(Z)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lsilent/youtube/PlaybackService;->visible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 106
    .line 107
    sget-object p0, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v0, Landroid/content/Intent;

    .line 113
    .line 114
    const-class v1, Lsilent/youtube/PlaybackService;

    .line 115
    .line 116
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final fail(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lsilent/youtube/DataKt;->human(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lsilent/youtube/Playback;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getError()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "This video is age-restricted. YouTube only shows it after you sign in"

    .line 15
    .line 16
    const-string v0, "\u0412\u0456\u0434\u0435\u043e \u0437 \u0432\u0456\u043a\u043e\u0432\u0438\u043c \u043e\u0431\u043c\u0435\u0436\u0435\u043d\u043d\u044f\u043c: YouTube \u043f\u043e\u043a\u0430\u0437\u0443\u0454 \u0439\u043e\u0433\u043e \u043b\u0438\u0448\u0435 \u043f\u0456\u0441\u043b\u044f \u0432\u0445\u043e\u0434\u0443"

    .line 17
    .line 18
    const-string v1, "\u0412\u0438\u0434\u0435\u043e \u0441 \u0432\u043e\u0437\u0440\u0430\u0441\u0442\u043d\u044b\u043c \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d\u0438\u0435\u043c: YouTube \u043f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0435\u0442 \u0435\u0433\u043e \u0442\u043e\u043b\u044c\u043a\u043e \u043f\u043e\u0441\u043b\u0435 \u0432\u0445\u043e\u0434\u0430"

    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sget-object p1, Lsilent/youtube/Playback;->grownOnly$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final getError()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lsilent/youtube/Playback;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;
    .locals 0

    .line 1
    sget-object p0, Lsilent/youtube/Playback;->info$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getPlaying()Z
    .locals 0

    .line 1
    sget-object p0, Lsilent/youtube/Playback;->playing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getRatio()F
    .locals 0

    .line 1
    sget-object p0, Lsilent/youtube/Playback;->ratio$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getRelated()Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsilent/youtube/Playback;->near()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lsilent/youtube/Item;

    .line 26
    .line 27
    instance-of v3, v2, Lsilent/youtube/Video;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Lsilent/youtube/Video;

    .line 32
    .line 33
    iget-boolean v2, v2, Lsilent/youtube/Video;->short:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v0
.end method

.method public final getVideo()Lsilent/youtube/Video;
    .locals 0

    .line 1
    sget-object p0, Lsilent/youtube/Playback;->video$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsilent/youtube/Video;

    .line 8
    .line 9
    return-object p0
.end method

.method public final isLive()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lsilent/youtube/Video;->live:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public final near()Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getRelatedItems()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 16
    .line 17
    :cond_1
    sget-object v1, Lsilent/youtube/Playback;->nearOf:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 18
    .line 19
    if-ne v1, p0, :cond_2

    .line 20
    .line 21
    sget v1, Lsilent/youtube/Playback;->nearSize:I

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eq v1, v2, :cond_5

    .line 28
    .line 29
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lorg/schabi/newpipe/extractor/InfoItem;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lsilent/youtube/DataKt;->toItem(Lorg/schabi/newpipe/extractor/InfoItem;)Lsilent/youtube/Item;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    sput-object v1, Lsilent/youtube/Playback;->near:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sput v0, Lsilent/youtube/Playback;->nearSize:I

    .line 70
    .line 71
    sput-object p0, Lsilent/youtube/Playback;->nearOf:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 72
    .line 73
    :cond_5
    sget-object p0, Lsilent/youtube/Playback;->near:Ljava/util/List;

    .line 74
    .line 75
    return-object p0
.end method

.method public final next()V
    .locals 7

    .line 1
    invoke-static {}, Lsilent/youtube/Playback;->stopCountdown()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsilent/youtube/Playback;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    sget-object v2, Lsilent/youtube/Playback;->queue:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-wide/16 v4, -0x1

    .line 19
    .line 20
    sget-object v6, Lsilent/youtube/Playback;->back:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-ge v1, v3, :cond_2

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lsilent/youtube/Video;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2, v4, v5}, Lsilent/youtube/Playback;->start(Lsilent/youtube/Video;J)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p0}, Lsilent/youtube/Playback;->nextVideo()Lsilent/youtube/Video;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_3
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, v4, v5}, Lsilent/youtube/Playback;->start(Lsilent/youtube/Video;J)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final nextVideo()Lsilent/youtube/Video;
    .locals 5

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    sget-object v1, Lsilent/youtube/Playback;->queue:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsilent/youtube/Video;

    .line 16
    .line 17
    if-nez v0, :cond_d

    .line 18
    .line 19
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lsilent/youtube/Video;->file:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getRelated()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Lsilent/youtube/Item;

    .line 54
    .line 55
    instance-of v4, v3, Lsilent/youtube/Video;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    check-cast v3, Lsilent/youtube/Video;

    .line 60
    .line 61
    iget-boolean v3, v3, Lsilent/youtube/Video;->live:Z

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v2, v1

    .line 67
    :goto_1
    check-cast v2, Lsilent/youtube/Item;

    .line 68
    .line 69
    if-nez v2, :cond_b

    .line 70
    .line 71
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v0, v1

    .line 83
    :goto_2
    if-nez v0, :cond_5

    .line 84
    .line 85
    const-string v0, ""

    .line 86
    .line 87
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-nez p0, :cond_8

    .line 99
    .line 100
    :cond_7
    :goto_3
    move-object v2, v1

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    sget-object p0, Lsilent/youtube/Extra;->kept:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-static {v0}, Lsilent/youtube/Mix;->of(Ljava/lang/String;)Lsilent/youtube/Extra;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lsilent/youtube/Extra;->getReady()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-object p0, p0, Lsilent/youtube/Extra;->comes:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v2, v0

    .line 131
    check-cast v2, Lsilent/youtube/Item;

    .line 132
    .line 133
    instance-of v3, v2, Lsilent/youtube/Video;

    .line 134
    .line 135
    if-eqz v3, :cond_9

    .line 136
    .line 137
    check-cast v2, Lsilent/youtube/Video;

    .line 138
    .line 139
    iget-boolean v3, v2, Lsilent/youtube/Video;->live:Z

    .line 140
    .line 141
    if-nez v3, :cond_9

    .line 142
    .line 143
    iget-boolean v2, v2, Lsilent/youtube/Video;->short:Z

    .line 144
    .line 145
    if-nez v2, :cond_9

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_a
    move-object v0, v1

    .line 149
    :goto_4
    check-cast v0, Lsilent/youtube/Item;

    .line 150
    .line 151
    move-object v2, v0

    .line 152
    :cond_b
    :goto_5
    instance-of p0, v2, Lsilent/youtube/Video;

    .line 153
    .line 154
    if-eqz p0, :cond_c

    .line 155
    .line 156
    check-cast v2, Lsilent/youtube/Video;

    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_c
    :goto_6
    return-object v1

    .line 160
    :cond_d
    return-object v0
.end method

.method public final onCues(Lcom/google/android/exoplayer2/text/CueGroup;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lsilent/youtube/Playback;->getCaption()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object p0, p1, Lcom/google/android/exoplayer2/text/CueGroup;->cues:Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/google/android/exoplayer2/text/Cue;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/google/android/exoplayer2/text/Cue;->text:Ljava/lang/CharSequence;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_1
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v4, 0x0

    .line 56
    const/16 v5, 0x3e

    .line 57
    .line 58
    const-string v1, "\n"

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_2
    sget-object p1, Lsilent/youtube/Playback;->words$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 6

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->playing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move-wide v4, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v4, v2

    .line 21
    :goto_0
    sput-wide v4, Lsilent/youtube/Playback;->goodSince:J

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-wide v4, Lsilent/youtube/Playback;->restedFrom:J

    .line 26
    .line 27
    cmp-long v2, v4, v2

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    sub-long v2, v0, v4

    .line 32
    .line 33
    const-wide/32 v4, 0x493e0

    .line 34
    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    sput v2, Lsilent/youtube/Playback;->watchedInRow:I

    .line 42
    .line 43
    :cond_1
    if-nez p1, :cond_2

    .line 44
    .line 45
    sput-wide v0, Lsilent/youtube/Playback;->restedFrom:J

    .line 46
    .line 47
    invoke-virtual {p0}, Lsilent/youtube/Playback;->savePosition()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    if-ne p1, v2, :cond_0

    .line 5
    .line 6
    move v3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, v1

    .line 9
    :goto_0
    sget-object v4, Lsilent/youtube/Playback;->buffering$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lorg/schabi/newpipe/player/SabrBackoffCoordinator;->INSTANCE:Lorg/schabi/newpipe/player/SabrBackoffCoordinator;

    .line 19
    .line 20
    sget-object v4, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    monitor-enter v3

    .line 26
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iput-object v4, v3, Lorg/schabi/newpipe/player/SabrBackoffCoordinator;->appContext:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v4, v3, Lorg/schabi/newpipe/player/SabrBackoffCoordinator;->handler:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object v5, v3, Lorg/schabi/newpipe/player/SabrBackoffCoordinator;->updateTask:Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v3, Lorg/schabi/newpipe/player/SabrBackoffCoordinator;->appContext:Landroid/content/Context;

    .line 40
    .line 41
    new-instance v5, Landroidx/core/app/NotificationManagerCompat;

    .line 42
    .line 43
    invoke-direct {v5, v4}, Landroidx/core/app/NotificationManagerCompat;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v5, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const v6, 0x1e38e

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5, v6}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit v3

    .line 56
    const/4 v3, 0x3

    .line 57
    if-ne p1, v3, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, Lsilent/youtube/Playback;->setEnded(Z)V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lsilent/youtube/Playback;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 v4, 0x4

    .line 68
    if-ne p1, v4, :cond_a

    .line 69
    .line 70
    invoke-static {}, Lsilent/youtube/Playback;->getEnded()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_a

    .line 75
    .line 76
    invoke-static {v0}, Lsilent/youtube/Playback;->setEnded(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lsilent/youtube/Playback;->savePosition()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lsilent/youtube/Playback;->getLoop()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    if-nez p1, :cond_8

    .line 89
    .line 90
    sget-object p1, Lsilent/youtube/Playback;->cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    cmp-long p1, v8, v6

    .line 97
    .line 98
    if-lez p1, :cond_2

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    sget-object p1, Lsilent/youtube/Playback;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    add-int/2addr p1, v0

    .line 108
    sget-object v4, Lsilent/youtube/Playback;->queue:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-ge p1, v4, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move v0, v1

    .line 118
    :goto_1
    if-nez v0, :cond_4

    .line 119
    .line 120
    sget-object p1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 121
    .line 122
    invoke-static {}, Lsilent/youtube/Prefs;->getAutoplay()Lsilent/youtube/Prefs$Pref;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    :cond_4
    invoke-virtual {p0}, Lsilent/youtube/Playback;->nextVideo()Lsilent/youtube/Video;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-nez p1, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    if-nez v0, :cond_7

    .line 148
    .line 149
    sget-object p1, Lsilent/youtube/PlaybackService;->visible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 150
    .line 151
    invoke-static {}, Lsilent/youtube/Mix;->getVisible()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-virtual {p0}, Lsilent/youtube/Playback;->warmNext()V

    .line 159
    .line 160
    .line 161
    const/4 p0, 0x6

    .line 162
    sget-object p1, Lsilent/youtube/Playback;->countdown$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 168
    .line 169
    new-instance p1, Lsilent/youtube/Playback$finished$1;

    .line 170
    .line 171
    invoke-direct {p1, v2, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0, v5, v5, p1, v3}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sput-object p0, Lsilent/youtube/Playback;->countJob:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lsilent/youtube/Playback;->next()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_8
    :goto_3
    invoke-static {v1}, Lsilent/youtube/Playback;->setEnded(Z)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    sget-object p1, Lsilent/youtube/Playback;->cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    cmp-long p1, v0, v6

    .line 199
    .line 200
    if-lez p1, :cond_9

    .line 201
    .line 202
    sget-object p1, Lsilent/youtube/Playback;->cutFrom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    :cond_9
    invoke-interface {p0, v6, v7}, Lcom/google/android/exoplayer2/Player;->seekTo(J)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->play()V

    .line 216
    .line 217
    .line 218
    :cond_a
    :goto_4
    return-void

    .line 219
    :catchall_0
    move-exception p0

    .line 220
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    throw p0
.end method

.method public final onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 6

    invoke-static {p1}, Lsilent/youtube/plus/Hq;->failed(Lcom/google/android/exoplayer2/PlaybackException;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "player "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Silent"

    .line 23
    .line 24
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget v1, p1, Lcom/google/android/exoplayer2/PlaybackException;->errorCode:I

    .line 35
    .line 36
    const/16 v2, 0x3ea

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->seekToDefaultPosition()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->prepare()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lcom/google/android/exoplayer2/Player;->getMediaItemCount()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-wide v1, Lsilent/youtube/Playback;->wish:J

    .line 75
    .line 76
    :goto_0
    sget v3, Lsilent/youtube/Playback;->tries:I

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    if-ge v3, v4, :cond_4

    .line 80
    .line 81
    iget-object v5, v0, Lsilent/youtube/Video;->file:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    add-int/2addr v3, p0

    .line 87
    sput v3, Lsilent/youtube/Playback;->tries:I

    .line 88
    .line 89
    invoke-static {p0}, Lsilent/youtube/Playback;->setLoading(Z)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lsilent/youtube/Playback;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    sget-object p0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 101
    .line 102
    new-instance v3, Lsilent/youtube/Playback$onPlayerError$1;

    .line 103
    .line 104
    invoke-direct {v3, v0, v1, v2, p1}, Lsilent/youtube/Playback$onPlayerError$1;-><init>(Lsilent/youtube/Video;JLkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0, p1, p1, v3, v4}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sput-object p0, Lsilent/youtube/Playback;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-virtual {p0, p1}, Lsilent/youtube/Playback;->fail(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 1

    .line 1
    sget-object p0, Lsilent/youtube/Playback;->picture$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onVideoSizeChanged(Lcom/google/android/exoplayer2/video/VideoSize;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p1, Lcom/google/android/exoplayer2/video/VideoSize;->width:I

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Lcom/google/android/exoplayer2/video/VideoSize;->height:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    int-to-float p0, p0

    .line 13
    iget p1, p1, Lcom/google/android/exoplayer2/video/VideoSize;->pixelWidthHeightRatio:F

    .line 14
    .line 15
    mul-float/2addr p0, p1

    .line 16
    int-to-float p1, v0

    .line 17
    div-float/2addr p0, p1

    .line 18
    sget-object p1, Lsilent/youtube/Playback;->ratio$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final open(Lsilent/youtube/Video;Ljava/util/List;Ljava/lang/String;J)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lsilent/youtube/Warm;->now()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v2, p4, v0

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    sget-object p4, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 15
    .line 16
    sget-object p4, Lsilent/youtube/Previews;->exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    if-eqz p4, :cond_4

    .line 21
    .line 22
    invoke-static {}, Lsilent/youtube/Previews;->getKey()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    invoke-virtual {p1}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    if-eqz p5, :cond_4

    .line 35
    .line 36
    sget-object p5, Lsilent/youtube/Previews;->ready$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 37
    .line 38
    invoke-virtual {p5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    check-cast p5, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p5

    .line 48
    if-nez p5, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {p4}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    const-wide/16 v6, 0x3e8

    .line 60
    .line 61
    cmp-long v6, v4, v6

    .line 62
    .line 63
    if-lez v6, :cond_2

    .line 64
    .line 65
    invoke-interface {p4}, Lcom/google/android/exoplayer2/Player;->getDuration()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    cmp-long v0, v6, v0

    .line 70
    .line 71
    if-lez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p4}, Lcom/google/android/exoplayer2/Player;->getDuration()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const-wide/16 v6, 0x2710

    .line 78
    .line 79
    sub-long/2addr v0, v6

    .line 80
    cmp-long p4, v4, v0

    .line 81
    .line 82
    if-gez p4, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 p5, 0x0

    .line 86
    :cond_3
    :goto_0
    if-eqz p5, :cond_4

    .line 87
    .line 88
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide p4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    move-wide p4, v2

    .line 94
    :goto_2
    sget-object v0, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 95
    .line 96
    invoke-virtual {v0}, Lsilent/youtube/Previews;->stop()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v1, v0, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, p1, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    sget-object v1, Lsilent/youtube/Playback;->back:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    sget-object v0, Lsilent/youtube/Playback;->queue:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 126
    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const/4 v0, 0x0

    .line 133
    move v1, v0

    .line 134
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lsilent/youtube/Video;

    .line 145
    .line 146
    invoke-virtual {v2}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {p1}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    const/4 v1, -0x1

    .line 165
    :goto_4
    if-gez v1, :cond_8

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    move v0, v1

    .line 169
    :goto_5
    sget-object p2, Lsilent/youtube/Playback;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 170
    .line 171
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 172
    .line 173
    .line 174
    sget-object p2, Lsilent/youtube/Playback;->queueName$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 175
    .line 176
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1, p4, p5}, Lsilent/youtube/Playback;->start(Lsilent/youtube/Video;J)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final previous()V
    .locals 6

    .line 1
    invoke-static {}, Lsilent/youtube/Playback;->stopCountdown()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x1388

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gtz v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lsilent/youtube/Playback;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget-object v2, Lsilent/youtube/Playback;->back:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-gtz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-wide/16 v3, -0x1

    .line 39
    .line 40
    sget-object v5, Lsilent/youtube/Playback;->queue:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 41
    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lsilent/youtube/Video;

    .line 62
    .line 63
    invoke-virtual {p0, v0, v3, v4}, Lsilent/youtube/Playback;->start(Lsilent/youtube/Video;J)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->getLastIndex(Ljava/util/List;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast v0, Lsilent/youtube/Video;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v5, v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0, v3, v4}, Lsilent/youtube/Playback;->start(Lsilent/youtube/Video;J)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object v0, Lsilent/youtube/Playback;->cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    const-wide/16 v2, 0x0

    .line 99
    .line 100
    cmp-long v0, v0, v2

    .line 101
    .line 102
    if-lez v0, :cond_3

    .line 103
    .line 104
    sget-object v0, Lsilent/youtube/Playback;->cutFrom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    :cond_3
    invoke-interface {p0, v2, v3}, Lcom/google/android/exoplayer2/Player;->seekTo(J)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final quiet()V
    .locals 2

    .line 1
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 6
    .line 7
    invoke-static {}, Lsilent/youtube/Prefs;->getSilence()Lsilent/youtube/Prefs$Pref;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lsilent/youtube/Playback;->isLive()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/ExoPlayer;->setSkipSilenceEnabled(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final retry()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sget-object v1, Lsilent/youtube/Playback;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getMediaItemCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-wide v0, Lsilent/youtube/Playback;->wish:J

    .line 34
    .line 35
    :goto_0
    const/4 v2, 0x1

    .line 36
    invoke-static {p0, v0, v1, v2}, Lsilent/youtube/Playback;->load(Lsilent/youtube/Video;JZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final savePosition()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    sget-wide v0, Lsilent/youtube/Playback;->seenFrom:J

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v2, v5, v0

    .line 21
    .line 22
    if-gtz v2, :cond_2

    .line 23
    .line 24
    cmp-long v0, v0, v3

    .line 25
    .line 26
    if-gez v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Info;->getUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lsilent/youtube/DataKt;->videoId(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    :cond_1
    move-object v7, v0

    .line 43
    sget-wide v1, Lsilent/youtube/Playback;->seenFrom:J

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDuration()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    const-wide/16 v8, 0x3e8

    .line 50
    .line 51
    mul-long/2addr v5, v8

    .line 52
    invoke-static/range {v1 .. v7}, Lsilent/youtube/Account;->watched(JJJLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-wide v3, Lsilent/youtube/Playback;->seenFrom:J

    .line 56
    .line 57
    :cond_2
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 58
    .line 59
    invoke-static {}, Lsilent/youtube/Prefs;->getHistory()Lsilent/youtube/Prefs$Pref;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lsilent/youtube/Prefs;->getIncognito()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    invoke-static {p0}, Lsilent/youtube/DataKt;->toVideo(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Lsilent/youtube/Video;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-boolean v0, v0, Lsilent/youtube/Video;->live:Z

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    const-wide/16 v0, 0xbb8

    .line 92
    .line 93
    cmp-long v0, v3, v0

    .line 94
    .line 95
    if-lez v0, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getPlaybackState()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v1, 0x1

    .line 106
    if-eq v0, v1, :cond_3

    .line 107
    .line 108
    sget-object v0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 109
    .line 110
    new-instance v1, Lsilent/youtube/Repo$savePosition$1;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct {v1, p0, v3, v4, v2}, Lsilent/youtube/Repo$savePosition$1;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;JLkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x3

    .line 117
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void
.end method

.method public final seek(J)V
    .locals 13

    .line 1
    invoke-static {}, Lsilent/youtube/Playback;->stopCountdown()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lsilent/youtube/Playback;->setEnded(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lsilent/youtube/Playback;->cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-lez v1, :cond_2

    .line 19
    .line 20
    sget-object v1, Lsilent/youtube/Playback;->cutFrom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const-wide/16 v7, 0x1f4

    .line 27
    .line 28
    sub-long/2addr v5, v7

    .line 29
    cmp-long v2, p1, v5

    .line 30
    .line 31
    if-ltz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmp-long v2, p1, v5

    .line 38
    .line 39
    if-lez v2, :cond_2

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    move-object v6, p0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    const-wide/16 v11, -0x1

    .line 64
    .line 65
    invoke-virtual {v1, v11, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lsilent/youtube/Toasts;->text$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 72
    .line 73
    const-string p0, "Section loop is off"

    .line 74
    .line 75
    const-string v0, "\u041f\u043e\u0432\u0442\u043e\u0440 \u0443\u0440\u0438\u0432\u043a\u0430 \u0432\u0438\u043c\u043a\u043d\u0435\u043d\u043e"

    .line 76
    .line 77
    const-string v1, "\u041f\u043e\u0432\u0442\u043e\u0440 \u043e\u0442\u0440\u044b\u0432\u043a\u0430 \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d"

    .line 78
    .line 79
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v0, "Undo"

    .line 84
    .line 85
    const-string v1, "\u041f\u043e\u0432\u0435\u0440\u043d\u0443\u0442\u0438"

    .line 86
    .line 87
    const-string v2, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c"

    .line 88
    .line 89
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v5, Lsilent/youtube/Playback$$ExternalSyntheticLambda5;

    .line 94
    .line 95
    invoke-direct/range {v5 .. v10}, Lsilent/youtube/Playback$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;JJ)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v1}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object v0, Lsilent/youtube/Playback;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    cmp-long v1, v1, v3

    .line 117
    .line 118
    if-lez v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    :goto_2
    move-wide v6, v0

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :goto_3
    const-wide/16 v4, 0x0

    .line 133
    .line 134
    move-wide v2, p1

    .line 135
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide p1

    .line 139
    invoke-interface {p0, p1, p2}, Lcom/google/android/exoplayer2/Player;->seekTo(J)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 147
    .line 148
    .line 149
    move-result-wide p0

    .line 150
    sget-object p2, Lsilent/youtube/Playback;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 151
    .line 152
    invoke-virtual {p2, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->getMediaItemCount()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_4

    .line 164
    .line 165
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide p0

    .line 169
    sput-wide p0, Lsilent/youtube/Playback;->wish:J

    .line 170
    .line 171
    :cond_4
    sget-object p0, Lsilent/youtube/Playback;->segments$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ljava/util/List;

    .line 178
    .line 179
    new-instance p1, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :cond_5
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_6

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    move-object v0, p2

    .line 199
    check-cast v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;

    .line 200
    .line 201
    iget-wide v4, v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->startTime:D

    .line 202
    .line 203
    iget-wide v0, v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->endTime:D

    .line 204
    .line 205
    long-to-double v6, v2

    .line 206
    cmpg-double v4, v4, v6

    .line 207
    .line 208
    if-gtz v4, :cond_5

    .line 209
    .line 210
    cmpg-double v0, v6, v0

    .line 211
    .line 212
    if-gtz v0, :cond_5

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;

    .line 233
    .line 234
    sget-object p2, Lsilent/youtube/Playback;->undone:Ljava/util/HashSet;

    .line 235
    .line 236
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->uuid:Ljava/lang/String;

    .line 237
    .line 238
    if-nez v0, :cond_7

    .line 239
    .line 240
    iget-wide v0, p1, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->startTime:D

    .line 241
    .line 242
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :cond_7
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_8
    return-void
.end method

.method public final setCaptions(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->caption$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsilent/youtube/Playback;->words$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lsilent/youtube/Playback;->getSelector()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->buildUponParameters()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;->clearOverridesOfType(I)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    move v5, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v4

    .line 33
    :goto_0
    invoke-virtual {v0, v2, v5}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;->setTrackTypeDisabled(IZ)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_e

    .line 41
    .line 42
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getSubtitles()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object p0, v5

    .line 55
    :goto_1
    if-nez p0, :cond_2

    .line 56
    .line 57
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 58
    .line 59
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    move-object v7, v6

    .line 74
    check-cast v7, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 75
    .line 76
    sget-object v8, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v7}, Lorg/schabi/newpipe/player/helper/PlayerHelper;->captionLanguageOf(Landroid/content/Context;Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v6, v5

    .line 93
    :goto_2
    check-cast v6, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 94
    .line 95
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->getCurrentTracks()Lcom/google/android/exoplayer2/Tracks;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/Tracks;->getGroups()Lcom/google/common/collect/ImmutableList;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v7, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_6

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    move-object v9, v8

    .line 130
    check-cast v9, Lcom/google/android/exoplayer2/Tracks$Group;

    .line 131
    .line 132
    invoke-virtual {v9}, Lcom/google/android/exoplayer2/Tracks$Group;->getType()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-ne v9, v2, :cond_5

    .line 137
    .line 138
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v8, v2

    .line 157
    check-cast v8, Lcom/google/android/exoplayer2/Tracks$Group;

    .line 158
    .line 159
    invoke-virtual {v8}, Lcom/google/android/exoplayer2/Tracks$Group;->getMediaTrackGroup()Lcom/google/android/exoplayer2/source/TrackGroup;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8, v4}, Lcom/google/android/exoplayer2/source/TrackGroup;->getFormat(I)Lcom/google/android/exoplayer2/Format;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iget-object v8, v8, Lcom/google/android/exoplayer2/Format;->language:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v8, p1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_7

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move-object v2, v5

    .line 177
    :goto_4
    check-cast v2, Lcom/google/android/exoplayer2/Tracks$Group;

    .line 178
    .line 179
    if-nez v2, :cond_c

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_b

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v7, v2

    .line 196
    check-cast v7, Lcom/google/android/exoplayer2/Tracks$Group;

    .line 197
    .line 198
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/Tracks$Group;->getMediaTrackGroup()Lcom/google/android/exoplayer2/source/TrackGroup;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v7, v4}, Lcom/google/android/exoplayer2/source/TrackGroup;->getFormat(I)Lcom/google/android/exoplayer2/Format;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->isAutoGenerated()Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_9

    .line 216
    .line 217
    iget v8, v7, Lcom/google/android/exoplayer2/Format;->roleFlags:I

    .line 218
    .line 219
    and-int/lit16 v8, v8, 0x400

    .line 220
    .line 221
    if-eqz v8, :cond_9

    .line 222
    .line 223
    iget-object v7, v7, Lcom/google/android/exoplayer2/Format;->language:Ljava/lang/String;

    .line 224
    .line 225
    if-nez v7, :cond_a

    .line 226
    .line 227
    move-object v7, v1

    .line 228
    :cond_a
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->getDisplayLanguageName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v7, v8, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_9

    .line 240
    .line 241
    move-object v5, v2

    .line 242
    :cond_b
    move-object v2, v5

    .line 243
    check-cast v2, Lcom/google/android/exoplayer2/Tracks$Group;

    .line 244
    .line 245
    :cond_c
    if-eqz v2, :cond_d

    .line 246
    .line 247
    new-instance p0, Lcom/google/android/exoplayer2/trackselection/TrackSelectionOverride;

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/Tracks$Group;->getMediaTrackGroup()Lcom/google/android/exoplayer2/source/TrackGroup;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {p0, v1, v4}, Lcom/google/android/exoplayer2/trackselection/TrackSelectionOverride;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;->addOverride(Lcom/google/android/exoplayer2/trackselection/TrackSelectionOverride;)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 257
    .line 258
    .line 259
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;->setPreferredTextLanguage(Ljava/lang/String;)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 260
    .line 261
    .line 262
    :cond_e
    invoke-static {}, Lsilent/youtube/Playback;->getSelector()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->setParameters(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final soundTracks()Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getAudioStreams()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    move-object p0, v1

    .line 19
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 40
    .line 41
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    new-instance p0, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v5, v4

    .line 76
    check-cast v5, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 77
    .line 78
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 v2, 0xa

    .line 95
    .line 96
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 118
    .line 119
    new-instance v4, Lsilent/youtube/Playback$Track;

    .line 120
    .line 121
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-nez v5, :cond_7

    .line 126
    .line 127
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioLocale()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object v5, v0

    .line 139
    :goto_4
    if-nez v5, :cond_7

    .line 140
    .line 141
    const-string v5, "Track"

    .line 142
    .line 143
    const-string v6, "\u0414\u043e\u0440\u0456\u0436\u043a\u0430"

    .line 144
    .line 145
    const-string v7, "\u0414\u043e\u0440\u043e\u0436\u043a\u0430"

    .line 146
    .line 147
    invoke-static {v7, v5, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :cond_7
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-direct {v4, v5, v3}, Lsilent/youtube/Playback$Track;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/4 v3, 0x1

    .line 167
    if-le v2, v3, :cond_9

    .line 168
    .line 169
    move-object v0, p0

    .line 170
    :cond_9
    if-nez v0, :cond_a

    .line 171
    .line 172
    return-object v1

    .line 173
    :cond_a
    return-object v0
.end method

.method public final start(Lsilent/youtube/Video;J)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lsilent/youtube/Playback;->savePosition()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p2, v0

    .line 7
    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    sget-object v5, Lsilent/youtube/Playback;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 11
    .line 12
    const-wide/16 v6, 0x3e8

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-gez v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    if-eqz v9, :cond_0

    .line 26
    .line 27
    invoke-virtual {v9}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v9, v8

    .line 33
    :goto_0
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lsilent/youtube/Playback;->getEnded()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p2}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    div-long/2addr v9, v6

    .line 62
    invoke-static {p2, p3, v9, v10}, Lsilent/youtube/Playback;->goesOn(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v2, v8

    .line 70
    :goto_1
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide p2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-wide p2, v3

    .line 78
    :cond_3
    :goto_2
    sput-wide p2, Lsilent/youtube/Playback;->wish:J

    .line 79
    .line 80
    invoke-static {}, Lsilent/youtube/Playback;->stopCountdown()V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lsilent/youtube/Playback;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2, v8}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v2}, Lcom/google/android/exoplayer2/Player;->stop()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2}, Lcom/google/android/exoplayer2/Player;->clearMediaItems()V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lsilent/youtube/Playback;->video$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 105
    .line 106
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lsilent/youtube/Playback;->info$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 110
    .line 111
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lsilent/youtube/Playback;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 115
    .line 116
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 120
    .line 121
    sget-object v9, Lsilent/youtube/Playback;->segments$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 122
    .line 123
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    sput-object v2, Lsilent/youtube/Playback;->undone:Ljava/util/HashSet;

    .line 132
    .line 133
    sget-object v2, Lsilent/youtube/Playback;->picture$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 134
    .line 135
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-static {v2}, Lsilent/youtube/Playback;->setEnded(Z)V

    .line 142
    .line 143
    .line 144
    sget-object v9, Lsilent/youtube/Playback;->words$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 145
    .line 146
    const-string v10, ""

    .line 147
    .line 148
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v9, Lsilent/youtube/Playback;->caption$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 152
    .line 153
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v9, Lsilent/youtube/Playback;->trackId$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 157
    .line 158
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v9, Lsilent/youtube/Playback;->quality$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 162
    .line 163
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v9, Lsilent/youtube/Playback;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 167
    .line 168
    invoke-virtual {v9, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 169
    .line 170
    .line 171
    sget-object v9, Lsilent/youtube/Playback;->buffered$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 172
    .line 173
    invoke-virtual {v9, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 174
    .line 175
    .line 176
    iget-wide v9, p1, Lsilent/youtube/Video;->duration:J

    .line 177
    .line 178
    cmp-long v11, v9, v0

    .line 179
    .line 180
    if-gez v11, :cond_5

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move-wide v0, v9

    .line 184
    :goto_3
    mul-long/2addr v0, v6

    .line 185
    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 186
    .line 187
    .line 188
    sput v2, Lsilent/youtube/Playback;->tries:I

    .line 189
    .line 190
    sput-boolean v2, Lsilent/youtube/Playback;->noted:Z

    .line 191
    .line 192
    sput-boolean v2, Lsilent/youtube/Playback;->held:Z

    .line 193
    .line 194
    sput v2, Lsilent/youtube/Playback;->looks:I

    .line 195
    .line 196
    sput-object v8, Lsilent/youtube/Playback;->warmed:Ljava/lang/String;

    .line 197
    .line 198
    sget-object v0, Lsilent/youtube/Playback;->cutFrom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 199
    .line 200
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lsilent/youtube/Playback;->cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 204
    .line 205
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lsilent/youtube/Playback;->quiet()V

    .line 209
    .line 210
    .line 211
    sget-object p0, Lsilent/youtube/Playback;->picked:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 212
    .line 213
    if-eqz p0, :cond_6

    .line 214
    .line 215
    sget-boolean p0, Lsilent/youtube/Playback;->pickedPaid:Z

    .line 216
    .line 217
    sget-object v0, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 218
    .line 219
    invoke-static {}, Lsilent/youtube/Engine;->metered()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eq p0, v0, :cond_6

    .line 224
    .line 225
    sput-object v8, Lsilent/youtube/Playback;->picked:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 226
    .line 227
    :cond_6
    sget-object p0, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 228
    .line 229
    invoke-static {v8}, Lsilent/youtube/Engine;->resolver(Ljava/lang/Integer;)Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    sput-object p0, Lsilent/youtube/Playback;->resolver:Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;

    .line 234
    .line 235
    sget-object v0, Lsilent/youtube/Playback;->picked:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getResolution()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, p0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->selectedResolution:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getCodec()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, p0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->selectedCodec:Ljava/lang/String;

    .line 250
    .line 251
    :cond_7
    invoke-static {}, Lsilent/youtube/Playback;->getSelector()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {}, Lsilent/youtube/Playback;->getSelector()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->buildUponParameters()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/4 v1, 0x3

    .line 264
    const/4 v3, 0x1

    .line 265
    invoke-virtual {v0, v1, v3}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;->setTrackTypeDisabled(IZ)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;->clearOverrides()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-array v4, v2, [Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;->setPreferredAudioLanguages([Ljava/lang/String;)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->setParameters(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-interface {p0, v3}, Lcom/google/android/exoplayer2/Player;->setPlayWhenReady(Z)V

    .line 287
    .line 288
    .line 289
    invoke-static {p1, p2, p3, v2}, Lsilent/youtube/Playback;->load(Lsilent/youtube/Video;JZ)V

    .line 290
    .line 291
    .line 292
    sget-object p0, Lsilent/youtube/Playback;->ticker:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 293
    .line 294
    if-eqz p0, :cond_8

    .line 295
    .line 296
    invoke-virtual {p0, v8}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    sget-object p0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 300
    .line 301
    new-instance p1, Lsilent/youtube/Playback$tick$1;

    .line 302
    .line 303
    const/4 p2, 0x2

    .line 304
    invoke-direct {p1, p2, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 305
    .line 306
    .line 307
    invoke-static {p0, v8, v8, p1, v1}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    sput-object p0, Lsilent/youtube/Playback;->ticker:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 312
    .line 313
    return-void
.end method

.method public final toggle()V
    .locals 2

    .line 1
    invoke-static {}, Lsilent/youtube/Playback;->stopCountdown()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getError()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lsilent/youtube/Playback;->retry()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lsilent/youtube/Playback;->getEnded()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-static {p0}, Lsilent/youtube/Playback;->setEnded(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    invoke-interface {p0, v0, v1}, Lcom/google/android/exoplayer2/Player;->seekTo(J)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->play()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->getPlayWhenReady()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->pause()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->play()V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lsilent/youtube/PlaybackService;->visible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 67
    .line 68
    sget-object p0, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lsilent/youtube/Mix;->start(Lorg/schabi/newpipe/App;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final warmNext()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsilent/youtube/Playback;->isLive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {}, Lsilent/youtube/Playback;->getLoop()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    sget-object v0, Lsilent/youtube/Playback;->cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    sget-object v0, Lsilent/youtube/Playback;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    add-int/2addr v0, v1

    .line 34
    sget-object v2, Lsilent/youtube/Playback;->queue:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lsilent/youtube/Video;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 45
    .line 46
    invoke-static {}, Lsilent/youtube/Prefs;->getAutoplay()Lsilent/youtube/Prefs$Pref;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lsilent/youtube/Playback;->nextVideo()Lsilent/youtube/Video;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    move-object v0, p0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    if-nez v0, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-object p0, v0, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v0, Lsilent/youtube/Video;->file:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    sget-object v0, Lsilent/youtube/Playback;->warmed:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    sput-object p0, Lsilent/youtube/Playback;->warmed:Ljava/lang/String;

    .line 91
    .line 92
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 93
    .line 94
    invoke-static {p0, v1}, Lsilent/youtube/Repo;->warm(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_2
    return-void
.end method
