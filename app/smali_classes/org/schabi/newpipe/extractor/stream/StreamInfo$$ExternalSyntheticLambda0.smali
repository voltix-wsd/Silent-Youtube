.class public final synthetic Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Ljava/lang/Object;

.field public final synthetic f$5:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p7, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    iput-object p3, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput-object p5, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    iput-object p6, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$5:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lorg/schabi/newpipe/extractor/stream/StreamExtractor;Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$5:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$5:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v8, v0

    .line 22
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 23
    .line 24
    move-object v9, v7

    .line 25
    check-cast v9, Lorg/schabi/newpipe/util/LoginSessions$Account;

    .line 26
    .line 27
    move-object v12, v6

    .line 28
    check-cast v12, Landroid/webkit/WebView;

    .line 29
    .line 30
    move-object v11, v5

    .line 31
    check-cast v11, Landroid/os/Handler;

    .line 32
    .line 33
    move-object v13, v4

    .line 34
    check-cast v13, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 35
    .line 36
    move-object v10, v3

    .line 37
    check-cast v10, Landroid/content/Context;

    .line 38
    .line 39
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v9}, Lorg/schabi/newpipe/util/LoginSessions$Account;->isLoggedIn()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-static {v8, v11, v12, v13}, Lorg/schabi/newpipe/util/LoginSessions;->refresh$finish(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Handler;Landroid/webkit/WebView;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, v9, Lorg/schabi/newpipe/util/LoginSessions$Account;->prefs:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    iget-object v1, v9, Lorg/schabi/newpipe/util/LoginSessions$Account;->cookiesKey:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, v9, Lorg/schabi/newpipe/util/LoginSessions$Account;->cookieUrl:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-virtual {v9, v14}, Lorg/schabi/newpipe/util/LoginSessions$Account;->hasLoginCookies(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    invoke-static/range {v8 .. v16}, Lorg/schabi/newpipe/util/LoginSessions;->refresh$recordResult(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/schabi/newpipe/util/LoginSessions$Account;Landroid/content/Context;Landroid/os/Handler;Landroid/webkit/WebView;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Ljava/lang/String;ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-boolean v0, v9, Lorg/schabi/newpipe/util/LoginSessions$Account;->checkYoutubeAttestation:Z

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    const/4 v15, 0x1

    .line 88
    invoke-static/range {v8 .. v16}, Lorg/schabi/newpipe/util/LoginSessions;->refresh$recordResult(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/schabi/newpipe/util/LoginSessions$Account;Landroid/content/Context;Landroid/os/Handler;Landroid/webkit/WebView;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Ljava/lang/String;ZLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-instance v0, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;

    .line 93
    .line 94
    move-object v14, v12

    .line 95
    move-object v15, v13

    .line 96
    move-object v12, v10

    .line 97
    move-object v13, v11

    .line 98
    move-object/from16 v11, v16

    .line 99
    .line 100
    move-object v10, v9

    .line 101
    move-object v9, v8

    .line 102
    move-object v8, v0

    .line 103
    invoke-direct/range {v8 .. v15}, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/schabi/newpipe/util/LoginSessions$Account;Ljava/lang/String;Landroid/content/Context;Landroid/os/Handler;Landroid/webkit/WebView;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;)V

    .line 104
    .line 105
    .line 106
    move-object v12, v14

    .line 107
    new-instance v0, Lorg/schabi/newpipe/WebViewJavaScriptDecoder$$ExternalSyntheticLambda0;

    .line 108
    .line 109
    invoke-direct {v0, v12, v8}, Lorg/schabi/newpipe/WebViewJavaScriptDecoder$$ExternalSyntheticLambda0;-><init>(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "document.documentElement.outerHTML"

    .line 113
    .line 114
    invoke-virtual {v12, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void

    .line 118
    :pswitch_0
    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    .line 119
    .line 120
    check-cast v7, Landroidx/compose/ui/unit/LayoutDirection;

    .line 121
    .line 122
    check-cast v6, Ljava/util/List;

    .line 123
    .line 124
    move-object v9, v5

    .line 125
    check-cast v9, Landroidx/compose/ui/text/AnnotatedString;

    .line 126
    .line 127
    move-object v12, v4

    .line 128
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 129
    .line 130
    move-object v13, v3

    .line 131
    check-cast v13, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 132
    .line 133
    const-string v1, "BackgroundTextMeasurement"

    .line 134
    .line 135
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    instance-of v3, v1, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 143
    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    check-cast v1, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move-object v1, v2

    .line 150
    :goto_1
    if-eqz v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {v1, v2, v2}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->takeNestedMutableSnapshot(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 153
    .line 154
    .line 155
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    :try_start_1
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 159
    .line 160
    .line 161
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    :try_start_2
    invoke-static {v0, v7}, Landroidx/compose/ui/text/ParagraphKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-nez v6, :cond_5

    .line 167
    .line 168
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 169
    .line 170
    :cond_5
    move-object v11, v6

    .line 171
    goto :goto_2

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    goto :goto_3

    .line 174
    :goto_2
    new-instance v8, Lcoil3/ComponentRegistry$Builder;

    .line 175
    .line 176
    invoke-direct/range {v8 .. v13}, Lcoil3/ComponentRegistry$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Lcoil3/ComponentRegistry$Builder;->getMaxIntrinsicWidth()F

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8}, Lcoil3/ComponentRegistry$Builder;->getMinIntrinsicWidth()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    .line 185
    :try_start_3
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    .line 187
    .line 188
    :try_start_4
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->check()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 196
    .line 197
    .line 198
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    goto :goto_4

    .line 204
    :goto_3
    :try_start_5
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 205
    .line 206
    .line 207
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 208
    :goto_4
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    :try_start_7
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :catchall_3
    move-exception v0

    .line 215
    goto :goto_5

    .line 216
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 224
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :pswitch_1
    move-object v1, v0

    .line 229
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 230
    .line 231
    move-object v2, v6

    .line 232
    check-cast v2, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;

    .line 233
    .line 234
    check-cast v5, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;

    .line 235
    .line 236
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 237
    .line 238
    check-cast v4, Ljava/lang/String;

    .line 239
    .line 240
    move-object v6, v3

    .line 241
    check-cast v6, Ljava/util/concurrent/CountDownLatch;

    .line 242
    .line 243
    move-object v3, v5

    .line 244
    move-object v5, v4

    .line 245
    move-object v4, v7

    .line 246
    invoke-static/range {v1 .. v6}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->$r8$lambda$uG61h2CGg3Y7XX4ZHDrTD1gEWbU(Ljava/util/concurrent/atomic/AtomicReference;Lorg/schabi/newpipe/extractor/stream/StreamExtractor;Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
