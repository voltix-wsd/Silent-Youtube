.class public final synthetic Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda1;->f$0:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 12

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda1;->f$0:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->audioTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->videoTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean p0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->stopped:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :goto_0
    move v1, v2

    .line 24
    :cond_1
    return v1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 26
    .line 27
    iget-object v3, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 28
    .line 29
    iget-object v3, v3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapAudioFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 30
    .line 31
    invoke-static {v0, v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->fromLiveMetadata(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v3, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 36
    .line 37
    iget-object v4, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 38
    .line 39
    iget-object v4, v4, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapVideoFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 40
    .line 41
    invoke-static {v3, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->fromLiveMetadata(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_2
    iput-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->audioTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 52
    .line 53
    iput-object v3, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->videoTimeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 54
    .line 55
    iget-object v4, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 56
    .line 57
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getLiveSeekableStartTimeMs()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iget-object v6, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 68
    .line 69
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getLiveSeekableEndTimeMs()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    iget-object v8, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 74
    .line 75
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getLiveHeadTimeMs()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    const-wide/16 v8, 0x1

    .line 88
    .line 89
    sub-long v10, v6, v4

    .line 90
    .line 91
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    iput-wide v8, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->postLiveDurationMs:J

    .line 96
    .line 97
    iget-object v8, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 98
    .line 99
    const-string v9, "post_live_timeline startMs="

    .line 100
    .line 101
    const-string v10, " endMs="

    .line 102
    .line 103
    invoke-static {v4, v5, v9, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v5, " audio="

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartSequence()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const/16 v5, 0x2d

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getEndSequence()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const/16 v6, 0x2f

    .line 135
    .line 136
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getSegmentDurationMs()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, " video="

    .line 147
    .line 148
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartSequence()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getEndSequence()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getSegmentDurationMs()J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v8, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->addDiagnosticEvent(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 186
    .line 187
    iget-object v3, v0, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapAudioFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->getInitializationData(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)[B

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 196
    .line 197
    iget-object v3, v0, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapVideoFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->getInitializationData(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)[B

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v0, :cond_4

    .line 204
    .line 205
    :cond_3
    :goto_1
    iget-boolean p0, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->stopped:Z

    .line 206
    .line 207
    if-eqz p0, :cond_5

    .line 208
    .line 209
    :cond_4
    move v1, v2

    .line 210
    :cond_5
    return v1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
