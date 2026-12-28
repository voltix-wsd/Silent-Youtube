.class public final synthetic Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/schabi/newpipe/views/BaseLoginWebViewActivity;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lorg/schabi/newpipe/views/BaseLoginWebViewActivity;->webView:Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/schabi/newpipe/views/BaseLoginWebViewActivity;->webView:Landroid/webkit/WebView;

    .line 22
    .line 23
    const-string v1, "about:blank"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/schabi/newpipe/views/BaseLoginWebViewActivity;->webView:Landroid/webkit/WebView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/schabi/newpipe/views/BaseLoginWebViewActivity;->webView:Landroid/webkit/WebView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lorg/schabi/newpipe/views/BaseLoginWebViewActivity;->webView:Landroid/webkit/WebView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    check-cast p0, Lcom/xwray/groupie/GroupAdapter;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    check-cast p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 54
    .line 55
    sget v0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->$r8$clinit:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->rebuild()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    check-cast p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;

    .line 62
    .line 63
    new-instance v0, Lorg/schabi/newpipe/local/feed/service/FeedEventManager$Event$ProgressEvent;

    .line 64
    .line 65
    const v1, 0x7f13028a

    .line 66
    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    invoke-direct {v0, v2, v2, v1}, Lorg/schabi/newpipe/local/feed/service/FeedEventManager$Event$ProgressEvent;-><init>(III)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lorg/schabi/newpipe/local/feed/service/FeedEventManager;->processor:Lio/reactivex/rxjava3/processors/BehaviorProcessor;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/processors/BehaviorProcessor;->onNext(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;->feedDatabaseManager:Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;

    .line 78
    .line 79
    sget-object v2, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;->FEED_OLDEST_ALLOWED_DATE:Lj$/time/OffsetDateTime;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;->feedTable:Lorg/schabi/newpipe/database/feed/dao/FeedDAO;

    .line 88
    .line 89
    check-cast v3, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;

    .line 90
    .line 91
    iget-object v4, v3, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 92
    .line 93
    new-instance v5, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$$ExternalSyntheticLambda0;

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    invoke-direct {v5, v3, v2, v6}, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;Lj$/time/OffsetDateTime;I)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v4, v2, v6, v5}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;->streamTable:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 104
    .line 105
    check-cast v0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;

    .line 106
    .line 107
    iget-object v0, v0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 108
    .line 109
    new-instance v3, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 110
    .line 111
    const/16 v4, 0xa

    .line 112
    .line 113
    invoke-direct {v3, v4}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2, v6, v3}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v0, Lorg/schabi/newpipe/local/feed/service/FeedEventManager$Event$SuccessResultEvent;

    .line 126
    .line 127
    iget-object p0, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;->feedResultsHolder:Lokhttp3/Headers$Builder;

    .line 128
    .line 129
    iget-object p0, p0, Lokhttp3/Headers$Builder;->namesAndValues:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/local/feed/service/FeedEventManager$Event$SuccessResultEvent;-><init>(Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/processors/BehaviorProcessor;->onNext(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_3
    check-cast p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;

    .line 139
    .line 140
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->$r8$lambda$Xhr7WDjyaVjvEFI5WcqvXdQ-9ic(Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_4
    check-cast p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;

    .line 145
    .line 146
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->$r8$lambda$KxKq4-8L1odHkA02K1CK6lGKOtw(Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_5
    check-cast p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;

    .line 151
    .line 152
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;->$r8$lambda$S6xCSg3sCAae6PkfyGeck6764ig(Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_6
    check-cast p0, Lorg/schabi/newpipe/player/SabrBackoffCoordinator;

    .line 157
    .line 158
    monitor-enter p0

    .line 159
    monitor-exit p0

    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
