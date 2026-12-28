.class public final Lorg/schabi/newpipe/player/helper/CacheFactory;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/DataSource$Factory;


# static fields
.field public static final Companion:Lokio/Path$Companion;

.field public static sharedCache:Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;


# instance fields
.field public final cache:Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;

.field public final cacheKeyFactory:Lcom/google/android/exoplayer2/upstream/cache/CacheKeyFactory;

.field public final context:Landroid/content/Context;

.field public final maxFileSize:J

.field public final transferListener:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

.field public final upstream:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lokio/Path$Companion;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Lokio/Path$Companion;-><init>(BI)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/schabi/newpipe/player/helper/CacheFactory;->Companion:Lokio/Path$Companion;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lcom/google/android/exoplayer2/upstream/cache/CacheKeyFactory;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/schabi/newpipe/player/helper/CacheFactory;->context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/schabi/newpipe/player/helper/CacheFactory;->transferListener:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

    .line 10
    .line 11
    iput-object p3, p0, Lorg/schabi/newpipe/player/helper/CacheFactory;->upstream:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 12
    .line 13
    iput-object p4, p0, Lorg/schabi/newpipe/player/helper/CacheFactory;->cacheKeyFactory:Lcom/google/android/exoplayer2/upstream/cache/CacheKeyFactory;

    .line 14
    .line 15
    sget-object p2, Lorg/schabi/newpipe/player/helper/CacheFactory;->Companion:Lokio/Path$Companion;

    .line 16
    .line 17
    const-string p3, "initExoPlayerCache: cacheDir = "

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    sget-object p4, Lorg/schabi/newpipe/player/helper/CacheFactory;->sharedCache:Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    monitor-exit p2

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    :try_start_1
    new-instance p4, Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "exoplayer"

    .line 34
    .line 35
    invoke-direct {p4, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p4}, Ljava/io/File;->mkdir()Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/exoplayer2/upstream/cache/LeastRecentlyUsedCacheEvictor;

    .line 51
    .line 52
    sget v1, Lorg/schabi/newpipe/player/helper/PlayerHelper;->$r8$clinit:I

    .line 53
    .line 54
    const-wide/32 v1, 0x4000000

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/upstream/cache/LeastRecentlyUsedCacheEvictor;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_2
    new-instance v1, Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;

    .line 61
    .line 62
    new-instance v2, Lcom/google/android/exoplayer2/database/StandaloneDatabaseProvider;

    .line 63
    .line 64
    invoke-direct {v2, p1}, Lcom/google/android/exoplayer2/database/StandaloneDatabaseProvider;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, p4, v0, v2}, Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;-><init>(Ljava/io/File;Lcom/google/android/exoplayer2/upstream/cache/CacheEvictor;Lcom/google/android/exoplayer2/database/DatabaseProvider;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "CacheFactory"

    .line 71
    .line 72
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {v2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    move-object p4, v1

    .line 92
    goto :goto_2

    .line 93
    :catch_0
    :try_start_3
    const-class p3, Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;

    .line 94
    .line 95
    const-string/jumbo v1, "unlockFolder"

    .line 96
    .line 97
    .line 98
    const-class v2, Ljava/io/File;

    .line 99
    .line 100
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p3, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-virtual {p3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 110
    .line 111
    .line 112
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {p3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_1
    move-exception p3

    .line 122
    :try_start_4
    const-string v1, "CacheFactory"

    .line 123
    .line 124
    const-string v2, "Could not unlock cache folder"

    .line 125
    .line 126
    invoke-static {v1, v2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    .line 128
    .line 129
    :goto_1
    new-instance p3, Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;

    .line 130
    .line 131
    new-instance v1, Lcom/google/android/exoplayer2/database/StandaloneDatabaseProvider;

    .line 132
    .line 133
    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/database/StandaloneDatabaseProvider;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p3, p4, v0, v1}, Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;-><init>(Ljava/io/File;Lcom/google/android/exoplayer2/upstream/cache/CacheEvictor;Lcom/google/android/exoplayer2/database/DatabaseProvider;)V

    .line 137
    .line 138
    .line 139
    move-object p4, p3

    .line 140
    :goto_2
    sput-object p4, Lorg/schabi/newpipe/player/helper/CacheFactory;->sharedCache:Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    .line 142
    monitor-exit p2

    .line 143
    :goto_3
    iput-object p4, p0, Lorg/schabi/newpipe/player/helper/CacheFactory;->cache:Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;

    .line 144
    .line 145
    sget p1, Lorg/schabi/newpipe/player/helper/PlayerHelper;->$r8$clinit:I

    .line 146
    .line 147
    const-wide/32 p1, 0x200000

    .line 148
    .line 149
    .line 150
    iput-wide p1, p0, Lorg/schabi/newpipe/player/helper/CacheFactory;->maxFileSize:J

    .line 151
    .line 152
    return-void

    .line 153
    :goto_4
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 154
    throw p0
.end method


# virtual methods
.method public final createDataSource()Lcom/google/android/exoplayer2/upstream/DataSource;
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/player/helper/CacheFactory;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/schabi/newpipe/player/helper/CacheFactory;->upstream:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/schabi/newpipe/player/helper/CacheFactory;->transferListener:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;->setTransferListener(Lcom/google/android/exoplayer2/upstream/TransferListener;)Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;->createDataSource()Lcom/google/android/exoplayer2/upstream/DefaultDataSource;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource;

    .line 24
    .line 25
    new-instance v4, Lcom/google/android/exoplayer2/upstream/FileDataSource;

    .line 26
    .line 27
    invoke-direct {v4}, Lcom/google/android/exoplayer2/upstream/FileDataSource;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lcom/google/android/exoplayer2/upstream/cache/CacheDataSink;

    .line 31
    .line 32
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/CacheFactory;->cache:Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;

    .line 33
    .line 34
    iget-wide v6, p0, Lorg/schabi/newpipe/player/helper/CacheFactory;->maxFileSize:J

    .line 35
    .line 36
    invoke-direct {v5, v0, v6, v7}, Lcom/google/android/exoplayer2/upstream/cache/CacheDataSink;-><init>(Lcom/google/android/exoplayer2/upstream/cache/Cache;J)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iget-object v8, p0, Lorg/schabi/newpipe/player/helper/CacheFactory;->cacheKeyFactory:Lcom/google/android/exoplayer2/upstream/cache/CacheKeyFactory;

    .line 41
    .line 42
    iget-object v2, p0, Lorg/schabi/newpipe/player/helper/CacheFactory;->cache:Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource;-><init>(Lcom/google/android/exoplayer2/upstream/cache/Cache;Lcom/google/android/exoplayer2/upstream/DataSource;Lcom/google/android/exoplayer2/upstream/DataSource;Lcom/google/android/exoplayer2/upstream/DataSink;ILcom/google/android/exoplayer2/upstream/cache/CacheDataSource$EventListener;Lcom/google/android/exoplayer2/upstream/cache/CacheKeyFactory;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method
