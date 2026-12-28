.class public final synthetic Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/DataSource$Factory;


# instance fields
.field public final synthetic f$0:Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createDataSource()Lcom/google/android/exoplayer2/upstream/DataSource;
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->getOrCreateBridge()Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;-><init>(Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
