.class public final Lorg/schabi/newpipe/player/helper/CustomRenderersFactory;
.super Lcom/google/android/exoplayer2/DefaultRenderersFactory;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# virtual methods
.method public final buildAudioRenderers(Landroid/content/Context;ILcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;ZLcom/google/android/exoplayer2/audio/AudioSink;Landroid/os/Handler;Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    move-object p2, p0

    .line 2
    new-instance p0, Lorg/schabi/newpipe/player/helper/CustomRenderersFactory$1;

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/DefaultRenderersFactory;->getCodecAdapterFactory()Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter$Factory;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    move-object v0, p7

    .line 9
    move-object p7, p5

    .line 10
    move-object p5, p6

    .line 11
    move-object p6, v0

    .line 12
    invoke-direct/range {p0 .. p7}, Lcom/google/android/exoplayer2/audio/MediaCodecAudioRenderer;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter$Factory;Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;Lcom/google/android/exoplayer2/audio/AudioSink;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
