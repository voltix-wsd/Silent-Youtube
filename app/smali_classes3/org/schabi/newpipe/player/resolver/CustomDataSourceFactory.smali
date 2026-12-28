.class public final Lorg/schabi/newpipe/player/resolver/CustomDataSourceFactory;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/DataSource$Factory;


# instance fields
.field public subtitles:[B


# virtual methods
.method public final createDataSource()Lcom/google/android/exoplayer2/upstream/DataSource;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/upstream/ByteArrayDataSource;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/player/resolver/CustomDataSourceFactory;->subtitles:[B

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/upstream/ByteArrayDataSource;-><init>([B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
