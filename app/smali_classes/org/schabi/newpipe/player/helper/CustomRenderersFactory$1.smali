.class public final Lorg/schabi/newpipe/player/helper/CustomRenderersFactory$1;
.super Lcom/google/android/exoplayer2/audio/MediaCodecAudioRenderer;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# virtual methods
.method public final processOutputBuffer(JJLcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/exoplayer2/Format;)Z
    .locals 16

    .line 1
    if-nez p12, :cond_1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/BaseRenderer;->getLastResetPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long v0, p10, v0

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    move-object/from16 v1, p0

    .line 14
    .line 15
    move-wide/from16 v2, p1

    .line 16
    .line 17
    move-wide/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v6, p5

    .line 20
    .line 21
    move-object/from16 v7, p6

    .line 22
    .line 23
    move/from16 v8, p7

    .line 24
    .line 25
    move/from16 v9, p8

    .line 26
    .line 27
    move/from16 v10, p9

    .line 28
    .line 29
    move-wide/from16 v11, p10

    .line 30
    .line 31
    move/from16 v14, p13

    .line 32
    .line 33
    move-object/from16 v15, p14

    .line 34
    .line 35
    move v13, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :goto_2
    invoke-super/range {v1 .. v15}, Lcom/google/android/exoplayer2/audio/MediaCodecAudioRenderer;->processOutputBuffer(JJLcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/exoplayer2/Format;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method
