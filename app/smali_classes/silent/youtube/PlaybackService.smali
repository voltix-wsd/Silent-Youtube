.class public final Lsilent/youtube/PlaybackService;
.super Landroid/app/Service;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static alive:Z

.field public static final visible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# instance fields
.field public connector:Lcom/google/android/exoplayer2/ext/mediasession/MediaSessionConnector;

.field public cover:Landroid/graphics/Bitmap;

.field public coverOf:Ljava/lang/String;

.field public session:Landroid/support/v4/media/session/MediaSessionCompat;

.field public shade:Lcom/google/android/exoplayer2/ui/PlayerNotificationManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsilent/youtube/PlaybackService;->visible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lsilent/youtube/PlaybackService;->coverOf:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final front(Landroid/app/Notification;)V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    const/16 v3, 0x22

    .line 11
    .line 12
    if-lt v0, v3, :cond_1

    .line 13
    .line 14
    invoke-static {p0, p1, v2}, Landroidx/core/app/ServiceCompat$Api29Impl;->startForeground$1(Lsilent/youtube/PlaybackService;Landroid/app/Notification;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    if-lt v0, v1, :cond_2

    .line 19
    .line 20
    invoke-static {p0, p1, v2}, Landroidx/core/app/ServiceCompat$Api29Impl;->startForeground(Lsilent/youtube/PlaybackService;Landroid/app/Notification;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const/16 v0, 0x1c85

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    const-string p1, "Silent"

    .line 32
    .line 33
    const-string v0, "foreground"

    .line 34
    .line 35
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final bridge synthetic onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lsilent/youtube/PlaybackService;->alive:Z

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1a

    .line 10
    .line 11
    const-string/jumbo v3, "silent_player"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    const-string v1, "notification"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v1, Landroid/app/NotificationManager;

    .line 27
    .line 28
    new-instance v2, Landroid/app/NotificationChannel;

    .line 29
    .line 30
    const-string v2, "Player"

    .line 31
    .line 32
    const-string/jumbo v5, "\u041f\u043b\u0435\u0454\u0440"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "\u041f\u043b\u0435\u0435\u0440"

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v2, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v5, Landroid/app/NotificationChannel;

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    invoke-direct {v5, v3, v2, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 55
    .line 56
    const-class v2, Lsilent/youtube/SilentActivity;

    .line 57
    .line 58
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "silent.youtube.OPEN_PLAYER"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/high16 v2, 0x20000000

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/high16 v2, 0xc000000

    .line 75
    .line 76
    invoke-static {p0, v0, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Landroid/support/v4/media/session/MediaSessionCompat;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Lsilent/youtube/PlaybackService;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v2, Landroid/support/v4/media/session/MediaSessionCompat;->mImpl:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;

    .line 86
    .line 87
    iget-object v5, v5, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->mSessionFwk:Landroid/media/session/MediaSession;

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lsilent/youtube/PlaybackService;->session:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 93
    .line 94
    new-instance v2, Lcom/google/android/exoplayer2/ext/mediasession/MediaSessionConnector;

    .line 95
    .line 96
    iget-object v5, p0, Lsilent/youtube/PlaybackService;->session:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const-string v7, "session"

    .line 100
    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    invoke-direct {v2, v5}, Lcom/google/android/exoplayer2/ext/mediasession/MediaSessionConnector;-><init>(Landroid/support/v4/media/session/MediaSessionCompat;)V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lsilent/youtube/PlaybackService;->connector:Lcom/google/android/exoplayer2/ext/mediasession/MediaSessionConnector;

    .line 107
    .line 108
    iget-object v5, p0, Lsilent/youtube/PlaybackService;->session:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 109
    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    new-instance v8, Lsilent/youtube/PlaybackService$onCreate$3;

    .line 113
    .line 114
    invoke-direct {v8, p0, v5}, Lsilent/youtube/PlaybackService$onCreate$3;-><init>(Lsilent/youtube/PlaybackService;Landroid/support/v4/media/session/MediaSessionCompat;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v8}, Lcom/google/android/exoplayer2/ext/mediasession/MediaSessionConnector;->setQueueNavigator(Lcom/google/android/exoplayer2/ext/mediasession/MediaSessionConnector$QueueNavigator;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lsilent/youtube/PlaybackService;->connector:Lcom/google/android/exoplayer2/ext/mediasession/MediaSessionConnector;

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    sget-object v5, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 125
    .line 126
    sget-object v5, Lsilent/youtube/Playback;->remote$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 127
    .line 128
    invoke-virtual {v5}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lcom/google/android/exoplayer2/Player;

    .line 133
    .line 134
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/ext/mediasession/MediaSessionConnector;->setPlayer(Lcom/google/android/exoplayer2/Player;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lsilent/youtube/PlaybackService;->session:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    iget-object v5, v2, Landroid/support/v4/media/session/MediaSessionCompat;->mImpl:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;

    .line 142
    .line 143
    iget-object v5, v5, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->mSessionFwk:Landroid/media/session/MediaSession;

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v2, Landroid/support/v4/media/session/MediaSessionCompat;->mActiveListeners:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_2

    .line 159
    .line 160
    new-instance v2, Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$Builder;

    .line 161
    .line 162
    const/16 v5, 0x1c85

    .line 163
    .line 164
    invoke-direct {v2, p0, v5, v3}, Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$Builder;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const v3, 0x7f080157

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$Builder;->setSmallIconResourceId(I)Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v3, Lsilent/youtube/PlaybackService$onCreate$4;

    .line 175
    .line 176
    invoke-direct {v3, v1, p0}, Lsilent/youtube/PlaybackService$onCreate$4;-><init>(Landroid/app/PendingIntent;Lsilent/youtube/PlaybackService;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$Builder;->setMediaDescriptionAdapter(Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$MediaDescriptionAdapter;)Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Lsilent/youtube/PlaybackService$onCreate$5;

    .line 184
    .line 185
    invoke-direct {v2, p0}, Lsilent/youtube/PlaybackService$onCreate$5;-><init>(Lsilent/youtube/PlaybackService;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$Builder;->setNotificationListener(Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$NotificationListener;)Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$Builder;->build()Lcom/google/android/exoplayer2/ui/PlayerNotificationManager;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v2, p0, Lsilent/youtube/PlaybackService;->session:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 197
    .line 198
    if-eqz v2, :cond_1

    .line 199
    .line 200
    iget-object v2, v2, Landroid/support/v4/media/session/MediaSessionCompat;->mImpl:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;

    .line 201
    .line 202
    iget-object v2, v2, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->mToken:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/PlayerNotificationManager;->setMediaSessionToken(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/ui/PlayerNotificationManager;->setUseFastForwardAction(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/ui/PlayerNotificationManager;->setUseRewindAction(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/ui/PlayerNotificationManager;->setUseNextActionInCompactView(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/ui/PlayerNotificationManager;->setUsePreviousActionInCompactView(Z)V

    .line 217
    .line 218
    .line 219
    const/4 v0, -0x1

    .line 220
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/ui/PlayerNotificationManager;->setPriority(I)V

    .line 221
    .line 222
    .line 223
    iput-object v1, p0, Lsilent/youtube/PlaybackService;->shade:Lcom/google/android/exoplayer2/ui/PlayerNotificationManager;

    .line 224
    .line 225
    return-void

    .line 226
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v6

    .line 230
    :cond_2
    invoke-static {v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    throw p0

    .line 235
    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v6

    .line 239
    :cond_4
    const-string p0, "connector"

    .line 240
    .line 241
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v6

    .line 245
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v6

    .line 249
    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v6
.end method

.method public final onDestroy()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lsilent/youtube/PlaybackService;->alive:Z

    .line 3
    .line 4
    iget-object v0, p0, Lsilent/youtube/PlaybackService;->shade:Lcom/google/android/exoplayer2/ui/PlayerNotificationManager;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerNotificationManager;->setPlayer(Lcom/google/android/exoplayer2/Player;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lsilent/youtube/PlaybackService;->connector:Lcom/google/android/exoplayer2/ext/mediasession/MediaSessionConnector;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ext/mediasession/MediaSessionConnector;->setPlayer(Lcom/google/android/exoplayer2/Player;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lsilent/youtube/PlaybackService;->session:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat;->mImpl:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;

    .line 24
    .line 25
    iget-object v2, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->mSessionFwk:Landroid/media/session/MediaSession;

    .line 26
    .line 27
    iget-object v3, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->mExtraControllerCallbacks:Landroid/os/RemoteCallbackList;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->kill()V

    .line 30
    .line 31
    .line 32
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v4, 0x1b

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "mCallback"

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroid/os/Handler;

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v3

    .line 65
    const-string v4, "MediaSessionCompat"

    .line 66
    .line 67
    const-string v6, "Exception happened while accessing MediaSession.mCallback."

    .line 68
    .line 69
    invoke-static {v4, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->mExtraSession:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;

    .line 76
    .line 77
    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;->mMediaSessionImplRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/media/session/MediaSession;->release()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v5}, Landroid/app/Service;->stopForeground(I)V

    .line 86
    .line 87
    .line 88
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    const-string p0, "session"

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_2
    const-string p0, "connector"

    .line 99
    .line 100
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_3
    const-string/jumbo p0, "shade"

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    new-instance p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 2
    .line 3
    const-string/jumbo p2, "silent_player"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p0, p2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const p2, 0x7f080157

    .line 10
    .line 11
    .line 12
    iget-object p3, p1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 13
    .line 14
    iput p2, p3, Landroid/app/Notification;->icon:I

    .line 15
    .line 16
    sget-object p2, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 17
    .line 18
    invoke-virtual {p2}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p2, Lsilent/youtube/Video;->title:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    :cond_0
    const p2, 0x7f13004c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p2}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p1, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    iput-boolean p2, p1, Landroidx/core/app/NotificationCompat$Builder;->mSilent:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lsilent/youtube/PlaybackService;->front(Landroid/app/Notification;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lsilent/youtube/PlaybackService;->shade:Lcom/google/android/exoplayer2/ui/PlayerNotificationManager;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    const-string/jumbo p3, "shade"

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    sget-object v0, Lsilent/youtube/Playback;->remote$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 66
    .line 67
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/google/android/exoplayer2/Player;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerNotificationManager;->setPlayer(Lcom/google/android/exoplayer2/Player;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lsilent/youtube/PlaybackService;->connector:Lcom/google/android/exoplayer2/ext/mediasession/MediaSessionConnector;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ext/mediasession/MediaSessionConnector;->invalidateMediaSessionMetadata()V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lsilent/youtube/PlaybackService;->shade:Lcom/google/android/exoplayer2/ui/PlayerNotificationManager;

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerNotificationManager;->invalidate()V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x2

    .line 91
    return p0

    .line 92
    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p2

    .line 96
    :cond_3
    const-string p0, "connector"

    .line 97
    .line 98
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p2

    .line 102
    :cond_4
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p2
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    .line 1
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-object p1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 10
    .line 11
    invoke-static {}, Lsilent/youtube/Prefs;->getLeave()Lsilent/youtube/Prefs$Pref;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "pause"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lsilent/youtube/Playback;->close()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
