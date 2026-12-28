.class public final Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/DataSource;


# instance fields
.field public assetDataSource:Lcom/google/android/exoplayer2/upstream/AssetDataSource;

.field public final baseDataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

.field public contentDataSource:Lcom/google/android/exoplayer2/upstream/ContentDataSource;

.field public final context:Landroid/content/Context;

.field public dataSchemeDataSource:Lcom/google/android/exoplayer2/upstream/DataSchemeDataSource;

.field public dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

.field public fileDataSource:Lcom/google/android/exoplayer2/upstream/FileDataSource;

.field public rawResourceDataSource:Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;

.field public rtmpDataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

.field public final transferListeners:Ljava/util/ArrayList;

.field public udpDataSource:Lcom/google/android/exoplayer2/upstream/UdpDataSource;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/DataSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->context:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 15
    .line 16
    iput-object p1, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->baseDataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->transferListeners:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method

.method public static maybeAddListenerToDataSource$1(Lcom/google/android/exoplayer2/upstream/DataSource;Lcom/google/android/exoplayer2/upstream/TransferListener;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/exoplayer2/upstream/DataSource;->addTransferListener(Lcom/google/android/exoplayer2/upstream/TransferListener;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final addListenersToDataSource(Lcom/google/android/exoplayer2/upstream/DataSource;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->transferListeners:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/google/android/exoplayer2/upstream/TransferListener;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Lcom/google/android/exoplayer2/upstream/DataSource;->addTransferListener(Lcom/google/android/exoplayer2/upstream/TransferListener;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final addTransferListener(Lcom/google/android/exoplayer2/upstream/TransferListener;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->baseDataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/upstream/DataSource;->addTransferListener(Lcom/google/android/exoplayer2/upstream/TransferListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->transferListeners:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->fileDataSource:Lcom/google/android/exoplayer2/upstream/FileDataSource;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->maybeAddListenerToDataSource$1(Lcom/google/android/exoplayer2/upstream/DataSource;Lcom/google/android/exoplayer2/upstream/TransferListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->assetDataSource:Lcom/google/android/exoplayer2/upstream/AssetDataSource;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->maybeAddListenerToDataSource$1(Lcom/google/android/exoplayer2/upstream/DataSource;Lcom/google/android/exoplayer2/upstream/TransferListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->contentDataSource:Lcom/google/android/exoplayer2/upstream/ContentDataSource;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->maybeAddListenerToDataSource$1(Lcom/google/android/exoplayer2/upstream/DataSource;Lcom/google/android/exoplayer2/upstream/TransferListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->rtmpDataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->maybeAddListenerToDataSource$1(Lcom/google/android/exoplayer2/upstream/DataSource;Lcom/google/android/exoplayer2/upstream/TransferListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->udpDataSource:Lcom/google/android/exoplayer2/upstream/UdpDataSource;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->maybeAddListenerToDataSource$1(Lcom/google/android/exoplayer2/upstream/DataSource;Lcom/google/android/exoplayer2/upstream/TransferListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSchemeDataSource:Lcom/google/android/exoplayer2/upstream/DataSchemeDataSource;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->maybeAddListenerToDataSource$1(Lcom/google/android/exoplayer2/upstream/DataSource;Lcom/google/android/exoplayer2/upstream/TransferListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->rawResourceDataSource:Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->maybeAddListenerToDataSource$1(Lcom/google/android/exoplayer2/upstream/DataSource;Lcom/google/android/exoplayer2/upstream/TransferListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/DataSource;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Lcom/google/android/exoplayer2/upstream/DataSource;->getResponseHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Lcom/google/android/exoplayer2/upstream/DataSource;->getUri()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final open(Lcom/google/android/exoplayer2/upstream/DataSpec;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/android/exoplayer2/upstream/DataSpec;->uri:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/google/android/exoplayer2/upstream/DataSpec;->uri:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->isLocalFileUri(Landroid/net/Uri;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->context:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v0, p1, Lcom/google/android/exoplayer2/upstream/DataSpec;->uri:Landroid/net/Uri;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v1, "/android_asset/"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->assetDataSource:Lcom/google/android/exoplayer2/upstream/AssetDataSource;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lcom/google/android/exoplayer2/upstream/AssetDataSource;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/upstream/AssetDataSource;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->assetDataSource:Lcom/google/android/exoplayer2/upstream/AssetDataSource;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->addListenersToDataSource(Lcom/google/android/exoplayer2/upstream/DataSource;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->assetDataSource:Lcom/google/android/exoplayer2/upstream/AssetDataSource;

    .line 58
    .line 59
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->fileDataSource:Lcom/google/android/exoplayer2/upstream/FileDataSource;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Lcom/google/android/exoplayer2/upstream/FileDataSource;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/google/android/exoplayer2/upstream/FileDataSource;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->fileDataSource:Lcom/google/android/exoplayer2/upstream/FileDataSource;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->addListenersToDataSource(Lcom/google/android/exoplayer2/upstream/DataSource;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->fileDataSource:Lcom/google/android/exoplayer2/upstream/FileDataSource;

    .line 78
    .line 79
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_4
    const-string v1, "asset"

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->assetDataSource:Lcom/google/android/exoplayer2/upstream/AssetDataSource;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    new-instance v0, Lcom/google/android/exoplayer2/upstream/AssetDataSource;

    .line 96
    .line 97
    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/upstream/AssetDataSource;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->assetDataSource:Lcom/google/android/exoplayer2/upstream/AssetDataSource;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->addListenersToDataSource(Lcom/google/android/exoplayer2/upstream/DataSource;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->assetDataSource:Lcom/google/android/exoplayer2/upstream/AssetDataSource;

    .line 106
    .line 107
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_6
    const-string v1, "content"

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->contentDataSource:Lcom/google/android/exoplayer2/upstream/ContentDataSource;

    .line 120
    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    new-instance v0, Lcom/google/android/exoplayer2/upstream/ContentDataSource;

    .line 124
    .line 125
    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/upstream/ContentDataSource;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->contentDataSource:Lcom/google/android/exoplayer2/upstream/ContentDataSource;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->addListenersToDataSource(Lcom/google/android/exoplayer2/upstream/DataSource;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->contentDataSource:Lcom/google/android/exoplayer2/upstream/ContentDataSource;

    .line 134
    .line 135
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_8
    const-string v1, "rtmp"

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget-object v3, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->baseDataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 146
    .line 147
    if-eqz v1, :cond_a

    .line 148
    .line 149
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->rtmpDataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 150
    .line 151
    if-nez v0, :cond_9

    .line 152
    .line 153
    :try_start_0
    const-string v0, "com.google.android.exoplayer2.ext.rtmp.RtmpDataSource"

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 169
    .line 170
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->rtmpDataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->addListenersToDataSource(Lcom/google/android/exoplayer2/upstream/DataSource;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catch_0
    move-exception p0

    .line 177
    const-string p1, "Error instantiating RTMP extension"

    .line 178
    .line 179
    invoke-static {p1, p0}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    const-wide/16 p0, 0x0

    .line 183
    .line 184
    return-wide p0

    .line 185
    :catch_1
    const-string v0, "NiconicoLiveDataSource"

    .line 186
    .line 187
    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 188
    .line 189
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->rtmpDataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 193
    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    iput-object v3, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->rtmpDataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 197
    .line 198
    :cond_9
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->rtmpDataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 199
    .line 200
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_a
    const-string/jumbo v1, "udp"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_c

    .line 211
    .line 212
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->udpDataSource:Lcom/google/android/exoplayer2/upstream/UdpDataSource;

    .line 213
    .line 214
    if-nez v0, :cond_b

    .line 215
    .line 216
    new-instance v0, Lcom/google/android/exoplayer2/upstream/UdpDataSource;

    .line 217
    .line 218
    invoke-direct {v0}, Lcom/google/android/exoplayer2/upstream/UdpDataSource;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->udpDataSource:Lcom/google/android/exoplayer2/upstream/UdpDataSource;

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->addListenersToDataSource(Lcom/google/android/exoplayer2/upstream/DataSource;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->udpDataSource:Lcom/google/android/exoplayer2/upstream/UdpDataSource;

    .line 227
    .line 228
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_c
    const-string v1, "data"

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_e

    .line 238
    .line 239
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSchemeDataSource:Lcom/google/android/exoplayer2/upstream/DataSchemeDataSource;

    .line 240
    .line 241
    if-nez v0, :cond_d

    .line 242
    .line 243
    new-instance v0, Lcom/google/android/exoplayer2/upstream/DataSchemeDataSource;

    .line 244
    .line 245
    invoke-direct {v0}, Lcom/google/android/exoplayer2/upstream/DataSchemeDataSource;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSchemeDataSource:Lcom/google/android/exoplayer2/upstream/DataSchemeDataSource;

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->addListenersToDataSource(Lcom/google/android/exoplayer2/upstream/DataSource;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSchemeDataSource:Lcom/google/android/exoplayer2/upstream/DataSchemeDataSource;

    .line 254
    .line 255
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_e
    const-string v1, "rawresource"

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_10

    .line 265
    .line 266
    const-string v1, "android.resource"

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_f
    iput-object v3, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_10
    :goto_2
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->rawResourceDataSource:Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;

    .line 279
    .line 280
    if-nez v0, :cond_11

    .line 281
    .line 282
    new-instance v0, Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;

    .line 283
    .line 284
    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;-><init>(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->rawResourceDataSource:Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->addListenersToDataSource(Lcom/google/android/exoplayer2/upstream/DataSource;)V

    .line 290
    .line 291
    .line 292
    :cond_11
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->rawResourceDataSource:Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;

    .line 293
    .line 294
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 295
    .line 296
    :goto_3
    iget-object p0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 297
    .line 298
    invoke-interface {p0, p1}, Lcom/google/android/exoplayer2/upstream/DataSource;->open(Lcom/google/android/exoplayer2/upstream/DataSpec;)J

    .line 299
    .line 300
    .line 301
    move-result-wide p0

    .line 302
    return-wide p0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;->dataSource:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/upstream/DataReader;->read([BII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
