.class public abstract Lus/shandian/giga/postprocessing/Postprocessing;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private args:[Ljava/lang/String;

.field public transient mission:Lus/shandian/giga/get/DownloadMission;

.field public final name:Ljava/lang/String;

.field public reserveSpace:Z

.field public transient tempFile:Ljava/io/File;

.field public worksOnSameFile:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lus/shandian/giga/postprocessing/Postprocessing;->reserveSpace:Z

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lus/shandian/giga/postprocessing/Postprocessing;->worksOnSameFile:Z

    .line 8
    .line 9
    iput-object p2, p0, Lus/shandian/giga/postprocessing/Postprocessing;->name:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static getAlgorithm(Ljava/lang/String;[Ljava/lang/String;)Lus/shandian/giga/postprocessing/Postprocessing;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "bilibili"

    .line 6
    .line 7
    const-string v2, "niconico"

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const-string v4, "webm"

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const-string v6, "ttml"

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const-string v8, "mp4D-mp4"

    .line 17
    .line 18
    const-string v9, "mp4D-m4a"

    .line 19
    .line 20
    const-string v10, "webm-ogg-d"

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, -0x1

    .line 25
    sparse-switch v0, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v13, 0x6

    .line 37
    goto :goto_0

    .line 38
    :sswitch_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v13, 0x5

    .line 46
    goto :goto_0

    .line 47
    :sswitch_2
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v13, v3

    .line 55
    goto :goto_0

    .line 56
    :sswitch_3
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v13, v5

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v13, v7

    .line 73
    goto :goto_0

    .line 74
    :sswitch_5
    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    move v13, v12

    .line 82
    goto :goto_0

    .line 83
    :sswitch_6
    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    move v13, v11

    .line 91
    :goto_0
    packed-switch v13, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    const-string p1, "Unimplemented post-processing algorithm: "

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    return-object p0

    .line 105
    :pswitch_0
    new-instance p0, Lus/shandian/giga/postprocessing/BiliBiliMp4Muxer;

    .line 106
    .line 107
    invoke-direct {p0, v12, v1}, Lus/shandian/giga/postprocessing/Postprocessing;-><init>(ZLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_1
    new-instance p0, Lus/shandian/giga/postprocessing/NicoNicoMuxer;

    .line 112
    .line 113
    invoke-direct {p0, v12, v2}, Lus/shandian/giga/postprocessing/Postprocessing;-><init>(ZLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_2
    new-instance p0, Lus/shandian/giga/postprocessing/M4aNoDash;

    .line 118
    .line 119
    invoke-direct {p0, v3, v4, v12}, Lus/shandian/giga/postprocessing/M4aNoDash;-><init>(ILjava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_3
    new-instance p0, Lus/shandian/giga/postprocessing/M4aNoDash;

    .line 124
    .line 125
    invoke-direct {p0, v5, v6, v11}, Lus/shandian/giga/postprocessing/M4aNoDash;-><init>(ILjava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_4
    new-instance p0, Lus/shandian/giga/postprocessing/M4aNoDash;

    .line 130
    .line 131
    invoke-direct {p0, v12, v8, v12}, Lus/shandian/giga/postprocessing/M4aNoDash;-><init>(ILjava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_5
    new-instance p0, Lus/shandian/giga/postprocessing/M4aNoDash;

    .line 136
    .line 137
    invoke-direct {p0, v11, v9, v11}, Lus/shandian/giga/postprocessing/M4aNoDash;-><init>(ILjava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_6
    new-instance p0, Lus/shandian/giga/postprocessing/M4aNoDash;

    .line 142
    .line 143
    invoke-direct {p0, v7, v10, v12}, Lus/shandian/giga/postprocessing/M4aNoDash;-><init>(ILjava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    :goto_1
    iput-object p1, p0, Lus/shandian/giga/postprocessing/Postprocessing;->args:[Ljava/lang/String;

    .line 147
    .line 148
    return-object p0

    .line 149
    :sswitch_data_0
    .sparse-switch
        -0x558b978e -> :sswitch_6
        -0x43d5a580 -> :sswitch_5
        -0x43d59e69 -> :sswitch_4
        0x367c1f -> :sswitch_3
        0x379f99 -> :sswitch_2
        0x46f234e -> :sswitch_1
        0x34e2a608 -> :sswitch_0
    .end sparse-switch

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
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


# virtual methods
.method public final getArgumentAt(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lus/shandian/giga/postprocessing/Postprocessing;->args:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p0, p0, p1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    return-object p2
.end method

.method public varargs abstract process(Lus/shandian/giga/io/CircularFileWriter;[Lorg/schabi/newpipe/streams/io/SharpStream;)I
.end method

.method public final run(Lus/shandian/giga/get/DownloadMission;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iput-object v2, v1, Lus/shandian/giga/postprocessing/Postprocessing;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    iput-wide v3, v2, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 10
    .line 11
    iget-object v0, v1, Lus/shandian/giga/postprocessing/Postprocessing;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 12
    .line 13
    iget-object v0, v0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v0, v1, Lus/shandian/giga/postprocessing/Postprocessing;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 20
    .line 21
    iget-object v5, v0, Lus/shandian/giga/get/DownloadMission;->offsets:[J

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    aget-wide v7, v5, v6

    .line 25
    .line 26
    sub-long/2addr v3, v7

    .line 27
    iget-wide v7, v0, Lus/shandian/giga/get/DownloadMission;->nearLength:J

    .line 28
    .line 29
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, v0, Lus/shandian/giga/get/Mission;->length:J

    .line 34
    .line 35
    new-instance v13, Lus/shandian/giga/postprocessing/Postprocessing$$ExternalSyntheticLambda3;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {v13, v1, v0}, Lus/shandian/giga/postprocessing/Postprocessing$$ExternalSyntheticLambda3;-><init>(Lus/shandian/giga/postprocessing/Postprocessing;I)V

    .line 39
    .line 40
    .line 41
    iget-boolean v3, v1, Lus/shandian/giga/postprocessing/Postprocessing;->worksOnSameFile:Z

    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    if-eqz v3, :cond_e

    .line 45
    .line 46
    iget-object v3, v1, Lus/shandian/giga/postprocessing/Postprocessing;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 47
    .line 48
    iget-object v3, v3, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 49
    .line 50
    array-length v3, v3

    .line 51
    new-array v7, v3, [Lus/shandian/giga/io/ChunkFileInputStream;

    .line 52
    .line 53
    move v8, v6

    .line 54
    :goto_0
    const-string v9, "bilibili"

    .line 55
    .line 56
    if-ge v8, v3, :cond_1

    .line 57
    .line 58
    :try_start_0
    iget-object v10, v1, Lus/shandian/giga/postprocessing/Postprocessing;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 59
    .line 60
    iget-object v10, v10, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 61
    .line 62
    invoke-virtual {v10}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getStream()Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-ge v0, v3, :cond_0

    .line 67
    .line 68
    iget-object v11, v1, Lus/shandian/giga/postprocessing/Postprocessing;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 69
    .line 70
    iget-object v11, v11, Lus/shandian/giga/get/DownloadMission;->offsets:[J

    .line 71
    .line 72
    aget-wide v16, v11, v0

    .line 73
    .line 74
    :goto_1
    move-wide/from16 v11, v16

    .line 75
    .line 76
    move-object/from16 v16, v7

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v14, v7

    .line 81
    move-object v4, v9

    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_0
    invoke-virtual {v10}, Lorg/schabi/newpipe/streams/io/SharpStream;->length()J

    .line 85
    .line 86
    .line 87
    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_1

    .line 89
    :goto_2
    :try_start_1
    new-instance v7, Lus/shandian/giga/io/ChunkFileInputStream;

    .line 90
    .line 91
    const-wide/16 v17, -0x1

    .line 92
    .line 93
    iget-object v14, v1, Lus/shandian/giga/postprocessing/Postprocessing;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 94
    .line 95
    iget-object v14, v14, Lus/shandian/giga/get/DownloadMission;->offsets:[J

    .line 96
    .line 97
    aget-wide v19, v14, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 98
    .line 99
    move v15, v8

    .line 100
    move-object v4, v9

    .line 101
    move-object v8, v10

    .line 102
    move-object/from16 v14, v16

    .line 103
    .line 104
    move-wide/from16 v9, v19

    .line 105
    .line 106
    :try_start_2
    invoke-direct/range {v7 .. v13}, Lus/shandian/giga/io/ChunkFileInputStream;-><init>(Lorg/schabi/newpipe/streams/io/SharpStream;JJLus/shandian/giga/postprocessing/Postprocessing$$ExternalSyntheticLambda3;)V

    .line 107
    .line 108
    .line 109
    aput-object v7, v14, v15

    .line 110
    .line 111
    add-int/lit8 v8, v15, 0x1

    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    move-object v7, v14

    .line 116
    goto :goto_0

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move-object v4, v9

    .line 122
    move-object/from16 v14, v16

    .line 123
    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_1
    move-object v14, v7

    .line 127
    move-object v4, v9

    .line 128
    const-wide/16 v17, -0x1

    .line 129
    .line 130
    invoke-virtual {v1, v14}, Lus/shandian/giga/postprocessing/Postprocessing;->test([Lorg/schabi/newpipe/streams/io/SharpStream;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    move v0, v6

    .line 137
    :goto_3
    if-ge v0, v3, :cond_2

    .line 138
    .line 139
    aget-object v7, v14, v0

    .line 140
    .line 141
    invoke-virtual {v7}, Lus/shandian/giga/io/ChunkFileInputStream;->rewind()V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_2
    new-instance v0, Lus/shandian/giga/postprocessing/Postprocessing$$ExternalSyntheticLambda1;

    .line 148
    .line 149
    invoke-direct {v0, v14}, Lus/shandian/giga/postprocessing/Postprocessing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v7, Lus/shandian/giga/io/CircularFileWriter;

    .line 153
    .line 154
    iget-object v8, v1, Lus/shandian/giga/postprocessing/Postprocessing;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 155
    .line 156
    iget-object v8, v8, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 157
    .line 158
    invoke-virtual {v8}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getStream()Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iget-object v9, v1, Lus/shandian/giga/postprocessing/Postprocessing;->tempFile:Ljava/io/File;

    .line 163
    .line 164
    invoke-direct {v7, v8, v9, v0}, Lus/shandian/giga/io/CircularFileWriter;-><init>(Lorg/schabi/newpipe/streams/io/SharpStream;Ljava/io/File;Lus/shandian/giga/postprocessing/Postprocessing$$ExternalSyntheticLambda1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    .line 166
    .line 167
    :try_start_3
    new-instance v0, Lus/shandian/giga/postprocessing/Postprocessing$$ExternalSyntheticLambda3;

    .line 168
    .line 169
    const/4 v8, 0x2

    .line 170
    invoke-direct {v0, v1, v8}, Lus/shandian/giga/postprocessing/Postprocessing$$ExternalSyntheticLambda3;-><init>(Lus/shandian/giga/postprocessing/Postprocessing;I)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v7, Lus/shandian/giga/io/CircularFileWriter;->onProgress:Lus/shandian/giga/postprocessing/Postprocessing$$ExternalSyntheticLambda3;

    .line 174
    .line 175
    new-instance v0, Lus/shandian/giga/postprocessing/Postprocessing$$ExternalSyntheticLambda3;

    .line 176
    .line 177
    invoke-direct {v0, v1, v6}, Lus/shandian/giga/postprocessing/Postprocessing$$ExternalSyntheticLambda3;-><init>(Lus/shandian/giga/postprocessing/Postprocessing;I)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v7, Lus/shandian/giga/io/CircularFileWriter;->onWriteError:Lus/shandian/giga/postprocessing/Postprocessing$$ExternalSyntheticLambda3;

    .line 181
    .line 182
    iget-object v0, v2, Lus/shandian/giga/get/DownloadMission;->psAlgorithm:Lus/shandian/giga/postprocessing/Postprocessing;

    .line 183
    .line 184
    iget-object v0, v0, Lus/shandian/giga/postprocessing/Postprocessing;->name:Ljava/lang/String;

    .line 185
    .line 186
    const-string v8, "niconico"

    .line 187
    .line 188
    invoke-static {v0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    iget-object v0, v2, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 195
    .line 196
    iget-object v0, v0, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->source:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1, v7, v14}, Lus/shandian/giga/postprocessing/Postprocessing;->process(Lus/shandian/giga/io/CircularFileWriter;[Lorg/schabi/newpipe/streams/io/SharpStream;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    move-object v8, v1

    .line 203
    check-cast v8, Lus/shandian/giga/postprocessing/NicoNicoMuxer;

    .line 204
    .line 205
    iget-object v9, v2, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 206
    .line 207
    iget-object v9, v9, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->source:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v10, v2, Lus/shandian/giga/get/DownloadMission;->context:Landroid/content/Context;

    .line 210
    .line 211
    iget-object v11, v2, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 212
    .line 213
    iget-object v12, v1, Lus/shandian/giga/postprocessing/Postprocessing;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 214
    .line 215
    invoke-virtual {v8, v9, v10, v11, v12}, Lus/shandian/giga/postprocessing/NicoNicoMuxer;->download(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;Lus/shandian/giga/get/DownloadMission;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :catchall_3
    move-exception v0

    .line 220
    move-object v5, v0

    .line 221
    goto :goto_6

    .line 222
    :cond_3
    iget-object v0, v2, Lus/shandian/giga/get/DownloadMission;->psAlgorithm:Lus/shandian/giga/postprocessing/Postprocessing;

    .line 223
    .line 224
    iget-object v0, v0, Lus/shandian/giga/postprocessing/Postprocessing;->name:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    move-object v0, v1

    .line 233
    check-cast v0, Lus/shandian/giga/postprocessing/BiliBiliMp4Muxer;

    .line 234
    .line 235
    iget-object v0, v2, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 236
    .line 237
    iget-object v8, v2, Lus/shandian/giga/get/DownloadMission;->context:Landroid/content/Context;

    .line 238
    .line 239
    invoke-static {v0, v8, v7, v14}, Lus/shandian/giga/postprocessing/BiliBiliMp4Muxer;->mux(Lorg/schabi/newpipe/streams/io/StoredFileHelper;Landroid/content/Context;Lus/shandian/giga/io/CircularFileWriter;[Lorg/schabi/newpipe/streams/io/SharpStream;)V

    .line 240
    .line 241
    .line 242
    move v0, v5

    .line 243
    goto :goto_4

    .line 244
    :cond_4
    iget-object v0, v2, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 245
    .line 246
    iget-object v0, v0, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->source:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v7, v14}, Lus/shandian/giga/postprocessing/Postprocessing;->process(Lus/shandian/giga/io/CircularFileWriter;[Lorg/schabi/newpipe/streams/io/SharpStream;)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    :goto_4
    if-ne v0, v5, :cond_5

    .line 253
    .line 254
    invoke-virtual {v7}, Lus/shandian/giga/io/CircularFileWriter;->finalizeFile()J

    .line 255
    .line 256
    .line 257
    move-result-wide v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 258
    goto :goto_5

    .line 259
    :cond_5
    move-wide/from16 v8, v17

    .line 260
    .line 261
    :goto_5
    :try_start_4
    invoke-virtual {v7}, Lus/shandian/giga/io/CircularFileWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :goto_6
    :try_start_5
    invoke-virtual {v7}, Lus/shandian/giga/io/CircularFileWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :catchall_4
    move-exception v0

    .line 270
    :try_start_6
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :goto_7
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 274
    :cond_6
    move v0, v5

    .line 275
    move-wide/from16 v8, v17

    .line 276
    .line 277
    :goto_8
    if-ge v6, v3, :cond_8

    .line 278
    .line 279
    aget-object v7, v14, v6

    .line 280
    .line 281
    if-eqz v7, :cond_7

    .line 282
    .line 283
    invoke-virtual {v7}, Lus/shandian/giga/io/ChunkFileInputStream;->isClosed()Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-nez v10, :cond_7

    .line 288
    .line 289
    invoke-virtual {v7}, Lus/shandian/giga/io/ChunkFileInputStream;->close()V

    .line 290
    .line 291
    .line 292
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_8
    iget-object v3, v1, Lus/shandian/giga/postprocessing/Postprocessing;->tempFile:Ljava/io/File;

    .line 296
    .line 297
    if-eqz v3, :cond_9

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 300
    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    iput-object v3, v1, Lus/shandian/giga/postprocessing/Postprocessing;->tempFile:Ljava/io/File;

    .line 304
    .line 305
    :cond_9
    iget-object v3, v2, Lus/shandian/giga/get/DownloadMission;->psAlgorithm:Lus/shandian/giga/postprocessing/Postprocessing;

    .line 306
    .line 307
    iget-object v3, v3, Lus/shandian/giga/postprocessing/Postprocessing;->name:Ljava/lang/String;

    .line 308
    .line 309
    if-ne v3, v4, :cond_10

    .line 310
    .line 311
    iget-object v2, v2, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 312
    .line 313
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->removeTempFileOfDownloadedVideo(Lorg/schabi/newpipe/streams/io/StoredFileHelper;)V

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :goto_9
    if-ge v6, v3, :cond_b

    .line 318
    .line 319
    aget-object v5, v14, v6

    .line 320
    .line 321
    if-eqz v5, :cond_a

    .line 322
    .line 323
    invoke-virtual {v5}, Lus/shandian/giga/io/ChunkFileInputStream;->isClosed()Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-nez v7, :cond_a

    .line 328
    .line 329
    invoke-virtual {v5}, Lus/shandian/giga/io/ChunkFileInputStream;->close()V

    .line 330
    .line 331
    .line 332
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_b
    iget-object v3, v1, Lus/shandian/giga/postprocessing/Postprocessing;->tempFile:Ljava/io/File;

    .line 336
    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 340
    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    iput-object v3, v1, Lus/shandian/giga/postprocessing/Postprocessing;->tempFile:Ljava/io/File;

    .line 344
    .line 345
    :cond_c
    iget-object v1, v2, Lus/shandian/giga/get/DownloadMission;->psAlgorithm:Lus/shandian/giga/postprocessing/Postprocessing;

    .line 346
    .line 347
    iget-object v1, v1, Lus/shandian/giga/postprocessing/Postprocessing;->name:Ljava/lang/String;

    .line 348
    .line 349
    if-ne v1, v4, :cond_d

    .line 350
    .line 351
    iget-object v1, v2, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 352
    .line 353
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->removeTempFileOfDownloadedVideo(Lorg/schabi/newpipe/streams/io/StoredFileHelper;)V

    .line 354
    .line 355
    .line 356
    :cond_d
    throw v0

    .line 357
    :cond_e
    const-wide/16 v17, -0x1

    .line 358
    .line 359
    new-array v0, v6, [Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 360
    .line 361
    invoke-virtual {v1, v0}, Lus/shandian/giga/postprocessing/Postprocessing;->test([Lorg/schabi/newpipe/streams/io/SharpStream;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_f

    .line 366
    .line 367
    iget-object v0, v2, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 368
    .line 369
    iget-object v0, v0, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->source:Ljava/lang/String;

    .line 370
    .line 371
    new-array v0, v6, [Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    invoke-virtual {v1, v3, v0}, Lus/shandian/giga/postprocessing/Postprocessing;->process(Lus/shandian/giga/io/CircularFileWriter;[Lorg/schabi/newpipe/streams/io/SharpStream;)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    goto :goto_a

    .line 379
    :cond_f
    move v0, v5

    .line 380
    :goto_a
    move-wide/from16 v8, v17

    .line 381
    .line 382
    :cond_10
    :goto_b
    if-ne v0, v5, :cond_11

    .line 383
    .line 384
    cmp-long v2, v8, v17

    .line 385
    .line 386
    if-eqz v2, :cond_12

    .line 387
    .line 388
    iget-object v2, v1, Lus/shandian/giga/postprocessing/Postprocessing;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 389
    .line 390
    iput-wide v8, v2, Lus/shandian/giga/get/Mission;->length:J

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_11
    iget-object v2, v1, Lus/shandian/giga/postprocessing/Postprocessing;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 394
    .line 395
    const/16 v3, 0x3ef

    .line 396
    .line 397
    iput v3, v2, Lus/shandian/giga/get/DownloadMission;->errCode:I

    .line 398
    .line 399
    new-instance v3, Ljava/lang/RuntimeException;

    .line 400
    .line 401
    const-string v4, "post-processing algorithm returned "

    .line 402
    .line 403
    invoke-static {v0, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iput-object v3, v2, Lus/shandian/giga/get/DownloadMission;->errObject:Ljava/lang/Exception;

    .line 411
    .line 412
    :cond_12
    :goto_c
    if-eq v0, v5, :cond_13

    .line 413
    .line 414
    iget-boolean v0, v1, Lus/shandian/giga/postprocessing/Postprocessing;->worksOnSameFile:Z

    .line 415
    .line 416
    if-eqz v0, :cond_13

    .line 417
    .line 418
    iget-object v0, v1, Lus/shandian/giga/postprocessing/Postprocessing;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 419
    .line 420
    iget-object v0, v0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 421
    .line 422
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->delete()Z

    .line 423
    .line 424
    .line 425
    :cond_13
    const/4 v3, 0x0

    .line 426
    iput-object v3, v1, Lus/shandian/giga/postprocessing/Postprocessing;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 427
    .line 428
    return-void
.end method

.method public final setTemporalDir(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    double-to-int v0, v0

    .line 12
    int-to-long v0, v0

    .line 13
    new-instance v2, Ljava/io/File;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "_"

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ".tmp"

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lus/shandian/giga/postprocessing/Postprocessing;->tempFile:Ljava/io/File;

    .line 48
    .line 49
    return-void
.end method

.method public varargs test([Lorg/schabi/newpipe/streams/io/SharpStream;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "{ name="

    .line 2
    .line 3
    invoke-static {v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lus/shandian/giga/postprocessing/Postprocessing;->name:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x5b

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lus/shandian/giga/postprocessing/Postprocessing;->args:[Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    array-length v1, p0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_0

    .line 25
    .line 26
    aget-object v4, p0, v3

    .line 27
    .line 28
    const-string v5, ", "

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    invoke-virtual {v0, v2, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_1
    const-string p0, "] }"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
