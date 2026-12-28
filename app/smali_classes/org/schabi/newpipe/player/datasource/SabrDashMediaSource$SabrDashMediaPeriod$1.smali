.class public final Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;


# instance fields
.field public final synthetic this$1:Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;

.field public final synthetic val$cb:Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod$1;->val$cb:Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;

    .line 5
    .line 6
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod$1;->this$1:Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onContinueLoadingRequested(Lcom/google/android/exoplayer2/source/SequenceableLoader;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod$1;->val$cb:Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod$1;->this$1:Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/google/android/exoplayer2/source/SequenceableLoader;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onPrepared(Lcom/google/android/exoplayer2/source/MediaPeriod;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod$1;->val$cb:Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod$1;->this$1:Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;->onPrepared(Lcom/google/android/exoplayer2/source/MediaPeriod;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
