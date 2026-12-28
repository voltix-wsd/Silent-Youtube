.class public final Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/DataSource$Factory;


# instance fields
.field public final baseDataSourceFactory:Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;

.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;)V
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
    iput-object p1, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource$Factory;->context:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource$Factory;->baseDataSourceFactory:Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final createDataSource()Lcom/google/android/exoplayer2/upstream/DataSource;
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource$Factory;->baseDataSourceFactory:Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;->createDataSource()Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource$Factory;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/DataSource;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
