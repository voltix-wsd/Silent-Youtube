.class public final Lorg/schabi/newpipe/streams/Mp4DashReader;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public backupBox:Ljava/lang/Object;

.field public box:Ljava/lang/Object;

.field public brands:Ljava/lang/Cloneable;

.field public chunkZero:Z

.field public moof:Ljava/lang/Object;

.field public selectedTrack:I

.field public final stream:Ljava/lang/Object;

.field public tracks:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lokhttp3/Address;Lokhttp3/ConnectionPool;Lokhttp3/internal/connection/RealCall;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->stream:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->tracks:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->brands:Ljava/lang/Cloneable;

    .line 12
    .line 13
    iput-boolean p4, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->chunkZero:Z

    .line 14
    .line 15
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 16
    .line 17
    iput-object p2, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->box:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->backupBox:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->moof:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p2, p1, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 29
    .line 30
    iget-object p4, p3, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->uri()Ljava/net/URI;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    if-nez p4, :cond_0

    .line 47
    .line 48
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 49
    .line 50
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lokhttp3/internal/_UtilJvmKt;->toImmutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-object p1, p1, Lokhttp3/Address;->proxySelector:Ljava/net/ProxySelector;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {p1}, Lokhttp3/internal/_UtilJvmKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 80
    .line 81
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lokhttp3/internal/_UtilJvmKt;->toImmutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_1
    iput-object p1, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->box:Ljava/lang/Object;

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    iput p1, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->selectedTrack:I

    .line 93
    .line 94
    iget-object p1, p3, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 95
    .line 96
    iget-object p0, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->box:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/streams/io/SharpStream;)V
    .locals 2

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->tracks:Ljava/lang/Object;

    .line 109
    iput-object v0, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->brands:Ljava/lang/Cloneable;

    const/4 v1, 0x0

    .line 110
    iput-boolean v1, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->chunkZero:Z

    const/4 v1, -0x1

    .line 111
    iput v1, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->selectedTrack:I

    .line 112
    iput-object v0, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->backupBox:Ljava/lang/Object;

    .line 113
    new-instance v0, Lorg/schabi/newpipe/streams/DataReader;

    invoke-direct {v0, p1}, Lorg/schabi/newpipe/streams/DataReader;-><init>(Lorg/schabi/newpipe/streams/io/SharpStream;)V

    iput-object v0, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->stream:Ljava/lang/Object;

    return-void
.end method

.method public static boxName(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static hasFlag(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public ensure(Landroidx/appcompat/app/TwilightCalculator;)V
    .locals 8

    .line 1
    iget-wide v0, p1, Landroidx/appcompat/app/TwilightCalculator;->sunset:J

    .line 2
    .line 3
    iget-wide v2, p1, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-object p0, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->stream:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lorg/schabi/newpipe/streams/DataReader;

    .line 9
    .line 10
    iget-wide v2, p0, Lorg/schabi/newpipe/streams/DataReader;->position:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-ltz v2, :cond_1

    .line 21
    .line 22
    long-to-int p1, v0

    .line 23
    int-to-long v0, p1

    .line 24
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/io/EOFException;

    .line 29
    .line 30
    iget v1, p1, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 31
    .line 32
    invoke-static {v1}, Lorg/schabi/newpipe/streams/Mp4DashReader;->boxName(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v2, p1, Landroidx/appcompat/app/TwilightCalculator;->sunset:J

    .line 37
    .line 38
    iget-wide v4, p1, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 39
    .line 40
    iget-wide p0, p0, Lorg/schabi/newpipe/streams/DataReader;->position:J

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v7, "parser go beyond limits of the box. type="

    .line 45
    .line 46
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, " offset="

    .line 53
    .line 54
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, " size="

    .line 61
    .line 62
    const-string v2, " position="

    .line 63
    .line 64
    invoke-static {v6, v1, v4, v5, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public getNextChunk(Z)Lorg/brotli/dec/HuffmanTreeGroup;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->stream:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/schabi/newpipe/streams/DataReader;

    .line 6
    .line 7
    iget-object v2, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->tracks:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [Lokio/PriorityQueue;

    .line 10
    .line 11
    iget v3, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->selectedTrack:I

    .line 12
    .line 13
    aget-object v2, v2, v3

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->available()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-boolean v3, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->chunkZero:Z

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    iget-object v3, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->box:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Landroidx/appcompat/app/TwilightCalculator;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lorg/schabi/newpipe/streams/Mp4DashReader;->ensure(Landroidx/appcompat/app/TwilightCalculator;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->available()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    :cond_1
    const/16 v17, 0x0

    .line 40
    .line 41
    goto/16 :goto_b

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/Mp4DashReader;->readBox()Landroidx/appcompat/app/TwilightCalculator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->box:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iput-boolean v5, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->chunkZero:Z

    .line 51
    .line 52
    :goto_1
    iget-object v3, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->box:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Landroidx/appcompat/app/TwilightCalculator;

    .line 55
    .line 56
    iget v6, v3, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 57
    .line 58
    const v7, 0x6d646174

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    if-eq v6, v7, :cond_1f

    .line 63
    .line 64
    const v7, 0x6d6f6f66

    .line 65
    .line 66
    .line 67
    if-eq v6, v7, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object v6, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->moof:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Lorg/schabi/newpipe/App$1;

    .line 73
    .line 74
    if-nez v6, :cond_1e

    .line 75
    .line 76
    iget-object v6, v2, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lorg/schabi/newpipe/streams/Mp4DashReader$Trak;

    .line 79
    .line 80
    iget-object v6, v6, Lorg/schabi/newpipe/streams/Mp4DashReader$Trak;->tkhd:Lorg/schabi/newpipe/streams/Mp4DashReader$Tkhd;

    .line 81
    .line 82
    iget v6, v6, Lorg/schabi/newpipe/streams/Mp4DashReader$Tkhd;->trackId:I

    .line 83
    .line 84
    new-instance v7, Lorg/schabi/newpipe/App$1;

    .line 85
    .line 86
    invoke-direct {v7}, Lorg/schabi/newpipe/App$1;-><init>()V

    .line 87
    .line 88
    .line 89
    const v10, 0x6d666864

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v10}, Lorg/schabi/newpipe/streams/Mp4DashReader;->readBox(I)Landroidx/appcompat/app/TwilightCalculator;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const-wide/16 v11, 0x4

    .line 97
    .line 98
    invoke-virtual {v1, v11, v12}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v10}, Lorg/schabi/newpipe/streams/Mp4DashReader;->ensure(Landroidx/appcompat/app/TwilightCalculator;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    const v10, 0x74726166

    .line 108
    .line 109
    .line 110
    filled-new-array {v10}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v0, v3, v10}, Lorg/schabi/newpipe/streams/Mp4DashReader;->untilBox(Landroidx/appcompat/app/TwilightCalculator;[I)Landroidx/appcompat/app/TwilightCalculator;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    move-object/from16 v16, v10

    .line 119
    .line 120
    const-wide/16 v9, 0x8

    .line 121
    .line 122
    if-eqz v16, :cond_19

    .line 123
    .line 124
    new-instance v15, Lorg/brotli/dec/IntReader;

    .line 125
    .line 126
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const v4, 0x74666864

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Lorg/schabi/newpipe/streams/Mp4DashReader;->readBox(I)Landroidx/appcompat/app/TwilightCalculator;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v13, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;

    .line 139
    .line 140
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    iput v14, v13, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;->bFlags:I

    .line 148
    .line 149
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    const/4 v11, -0x1

    .line 154
    if-eq v6, v11, :cond_5

    .line 155
    .line 156
    if-eq v14, v6, :cond_5

    .line 157
    .line 158
    move-wide/from16 v18, v9

    .line 159
    .line 160
    move-object/from16 v13, v17

    .line 161
    .line 162
    const-wide/16 v11, 0x4

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    iget v11, v13, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;->bFlags:I

    .line 166
    .line 167
    invoke-static {v11, v5}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_6

    .line 172
    .line 173
    invoke-virtual {v1, v9, v10}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 174
    .line 175
    .line 176
    :cond_6
    iget v11, v13, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;->bFlags:I

    .line 177
    .line 178
    invoke-static {v11, v8}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_7

    .line 183
    .line 184
    const-wide/16 v11, 0x4

    .line 185
    .line 186
    invoke-virtual {v1, v11, v12}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    const-wide/16 v11, 0x4

    .line 191
    .line 192
    :goto_3
    iget v14, v13, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;->bFlags:I

    .line 193
    .line 194
    move-wide/from16 v18, v9

    .line 195
    .line 196
    const/16 v9, 0x8

    .line 197
    .line 198
    invoke-static {v14, v9}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_8

    .line 203
    .line 204
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    iput v9, v13, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;->defaultSampleDuration:I

    .line 209
    .line 210
    :cond_8
    iget v9, v13, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;->bFlags:I

    .line 211
    .line 212
    const/16 v10, 0x10

    .line 213
    .line 214
    invoke-static {v9, v10}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_9

    .line 219
    .line 220
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    iput v9, v13, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;->defaultSampleSize:I

    .line 225
    .line 226
    :cond_9
    iget v9, v13, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;->bFlags:I

    .line 227
    .line 228
    const/16 v10, 0x20

    .line 229
    .line 230
    invoke-static {v9, v10}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_a

    .line 235
    .line 236
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    iput v9, v13, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;->defaultSampleFlags:I

    .line 241
    .line 242
    :cond_a
    :goto_4
    iput-object v13, v15, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Lorg/schabi/newpipe/streams/Mp4DashReader;->ensure(Landroidx/appcompat/app/TwilightCalculator;)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v15, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;

    .line 250
    .line 251
    if-nez v4, :cond_b

    .line 252
    .line 253
    move-object/from16 v13, v16

    .line 254
    .line 255
    move-object/from16 v15, v17

    .line 256
    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :cond_b
    const v4, 0x7472756e

    .line 260
    .line 261
    .line 262
    const v9, 0x74666474

    .line 263
    .line 264
    .line 265
    filled-new-array {v4, v9}, [I

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    move-object/from16 v13, v16

    .line 270
    .line 271
    invoke-virtual {v0, v13, v10}, Lorg/schabi/newpipe/streams/Mp4DashReader;->untilBox(Landroidx/appcompat/app/TwilightCalculator;[I)Landroidx/appcompat/app/TwilightCalculator;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    iget v14, v10, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 276
    .line 277
    if-ne v14, v9, :cond_d

    .line 278
    .line 279
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->read()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    const-wide/16 v11, 0x3

    .line 284
    .line 285
    invoke-virtual {v1, v11, v12}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 286
    .line 287
    .line 288
    if-nez v9, :cond_c

    .line 289
    .line 290
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_c
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readLong()J

    .line 295
    .line 296
    .line 297
    :goto_5
    invoke-virtual {v0, v10}, Lorg/schabi/newpipe/streams/Mp4DashReader;->ensure(Landroidx/appcompat/app/TwilightCalculator;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v4}, Lorg/schabi/newpipe/streams/Mp4DashReader;->readBox(I)Landroidx/appcompat/app/TwilightCalculator;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    :cond_d
    new-instance v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;

    .line 305
    .line 306
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    iput v9, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->bFlags:I

    .line 314
    .line 315
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    iput v9, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->entryCount:I

    .line 320
    .line 321
    const/4 v9, 0x0

    .line 322
    iput v9, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->entriesRowSize:I

    .line 323
    .line 324
    iget v9, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->bFlags:I

    .line 325
    .line 326
    const/16 v11, 0x100

    .line 327
    .line 328
    invoke-static {v9, v11}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    const/4 v12, 0x4

    .line 333
    if-eqz v9, :cond_e

    .line 334
    .line 335
    iget v9, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->entriesRowSize:I

    .line 336
    .line 337
    add-int/2addr v9, v12

    .line 338
    iput v9, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->entriesRowSize:I

    .line 339
    .line 340
    :cond_e
    iget v9, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->bFlags:I

    .line 341
    .line 342
    const/16 v14, 0x200

    .line 343
    .line 344
    invoke-static {v9, v14}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    if-eqz v9, :cond_f

    .line 349
    .line 350
    iget v9, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->entriesRowSize:I

    .line 351
    .line 352
    add-int/2addr v9, v12

    .line 353
    iput v9, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->entriesRowSize:I

    .line 354
    .line 355
    :cond_f
    iget v9, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->bFlags:I

    .line 356
    .line 357
    const/16 v8, 0x400

    .line 358
    .line 359
    invoke-static {v9, v8}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_10

    .line 364
    .line 365
    iget v8, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->entriesRowSize:I

    .line 366
    .line 367
    add-int/2addr v8, v12

    .line 368
    iput v8, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->entriesRowSize:I

    .line 369
    .line 370
    :cond_10
    iget v8, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->bFlags:I

    .line 371
    .line 372
    const/16 v9, 0x800

    .line 373
    .line 374
    invoke-static {v8, v9}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-eqz v8, :cond_11

    .line 379
    .line 380
    iget v8, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->entriesRowSize:I

    .line 381
    .line 382
    add-int/2addr v8, v12

    .line 383
    iput v8, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->entriesRowSize:I

    .line 384
    .line 385
    :cond_11
    iget v8, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->entriesRowSize:I

    .line 386
    .line 387
    iget v9, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->entryCount:I

    .line 388
    .line 389
    mul-int/2addr v8, v9

    .line 390
    new-array v8, v8, [B

    .line 391
    .line 392
    iput-object v8, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->bEntries:[B

    .line 393
    .line 394
    iget v8, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->bFlags:I

    .line 395
    .line 396
    invoke-static {v8, v5}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_12

    .line 401
    .line 402
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    iput v8, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->dataOffset:I

    .line 407
    .line 408
    :cond_12
    iget v8, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->bFlags:I

    .line 409
    .line 410
    invoke-static {v8, v12}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-eqz v8, :cond_13

    .line 415
    .line 416
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    iput v8, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->bFirstSampleFlags:I

    .line 421
    .line 422
    :cond_13
    iget-object v8, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->bEntries:[B

    .line 423
    .line 424
    array-length v9, v8

    .line 425
    const/4 v12, 0x0

    .line 426
    invoke-virtual {v1, v8, v12, v9}, Lorg/schabi/newpipe/streams/DataReader;->read([BII)I

    .line 427
    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    :goto_6
    iget v9, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->entryCount:I

    .line 431
    .line 432
    if-ge v8, v9, :cond_17

    .line 433
    .line 434
    invoke-virtual {v4, v8}, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->getEntry(I)Lorg/schabi/newpipe/streams/Mp4DashReader$TrunEntry;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    iget v12, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->bFlags:I

    .line 439
    .line 440
    invoke-static {v12, v11}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    if-eqz v12, :cond_14

    .line 445
    .line 446
    iget v12, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->chunkDuration:I

    .line 447
    .line 448
    iget v5, v9, Lorg/schabi/newpipe/streams/Mp4DashReader$TrunEntry;->sampleDuration:I

    .line 449
    .line 450
    add-int/2addr v12, v5

    .line 451
    iput v12, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->chunkDuration:I

    .line 452
    .line 453
    :cond_14
    iget v5, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->bFlags:I

    .line 454
    .line 455
    invoke-static {v5, v14}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_15

    .line 460
    .line 461
    iget v5, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->chunkSize:I

    .line 462
    .line 463
    iget v12, v9, Lorg/schabi/newpipe/streams/Mp4DashReader$TrunEntry;->sampleSize:I

    .line 464
    .line 465
    add-int/2addr v5, v12

    .line 466
    iput v5, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->chunkSize:I

    .line 467
    .line 468
    :cond_15
    iget v5, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->bFlags:I

    .line 469
    .line 470
    const/16 v12, 0x800

    .line 471
    .line 472
    invoke-static {v5, v12}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_16

    .line 477
    .line 478
    iget v5, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->bFlags:I

    .line 479
    .line 480
    invoke-static {v5, v11}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-nez v5, :cond_16

    .line 485
    .line 486
    iget v5, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->chunkDuration:I

    .line 487
    .line 488
    iget v9, v9, Lorg/schabi/newpipe/streams/Mp4DashReader$TrunEntry;->sampleCompositionTimeOffset:I

    .line 489
    .line 490
    add-int/2addr v5, v9

    .line 491
    iput v5, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->chunkDuration:I

    .line 492
    .line 493
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 494
    .line 495
    const/4 v5, 0x1

    .line 496
    goto :goto_6

    .line 497
    :cond_17
    iput-object v4, v15, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-virtual {v0, v10}, Lorg/schabi/newpipe/streams/Mp4DashReader;->ensure(Landroidx/appcompat/app/TwilightCalculator;)V

    .line 500
    .line 501
    .line 502
    :goto_7
    iput-object v15, v7, Lorg/schabi/newpipe/App$1;->this$0:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-virtual {v0, v13}, Lorg/schabi/newpipe/streams/Mp4DashReader;->ensure(Landroidx/appcompat/app/TwilightCalculator;)V

    .line 505
    .line 506
    .line 507
    iget-object v4, v7, Lorg/schabi/newpipe/App$1;->this$0:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v4, Lorg/brotli/dec/IntReader;

    .line 510
    .line 511
    if-eqz v4, :cond_18

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_18
    const/4 v5, 0x1

    .line 515
    const/4 v8, 0x2

    .line 516
    const-wide/16 v11, 0x4

    .line 517
    .line 518
    goto/16 :goto_2

    .line 519
    .line 520
    :cond_19
    move-wide/from16 v18, v9

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    :goto_8
    iput-object v7, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->moof:Ljava/lang/Object;

    .line 525
    .line 526
    iget-object v3, v7, Lorg/schabi/newpipe/App$1;->this$0:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v3, Lorg/brotli/dec/IntReader;

    .line 529
    .line 530
    if-eqz v3, :cond_0

    .line 531
    .line 532
    iget-object v3, v3, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;

    .line 535
    .line 536
    iget v3, v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->bFlags:I

    .line 537
    .line 538
    const/4 v4, 0x1

    .line 539
    invoke-static {v3, v4}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_1b

    .line 544
    .line 545
    iget-object v3, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->moof:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v3, Lorg/schabi/newpipe/App$1;

    .line 548
    .line 549
    iget-object v3, v3, Lorg/schabi/newpipe/App$1;->this$0:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v3, Lorg/brotli/dec/IntReader;

    .line 552
    .line 553
    iget-object v3, v3, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;

    .line 556
    .line 557
    iget v4, v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->dataOffset:I

    .line 558
    .line 559
    int-to-long v4, v4

    .line 560
    iget-object v6, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->box:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v6, Landroidx/appcompat/app/TwilightCalculator;

    .line 563
    .line 564
    iget-wide v6, v6, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 565
    .line 566
    add-long v6, v6, v18

    .line 567
    .line 568
    sub-long/2addr v4, v6

    .line 569
    long-to-int v4, v4

    .line 570
    iput v4, v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->dataOffset:I

    .line 571
    .line 572
    if-ltz v4, :cond_1a

    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_1a
    const-string v0, "trun box has wrong data offset, points outside of concurrent mdat box"

    .line 576
    .line 577
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    return-object v17

    .line 581
    :cond_1b
    :goto_9
    iget-object v3, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->moof:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v3, Lorg/schabi/newpipe/App$1;

    .line 584
    .line 585
    iget-object v3, v3, Lorg/schabi/newpipe/App$1;->this$0:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v3, Lorg/brotli/dec/IntReader;

    .line 588
    .line 589
    iget-object v4, v3, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;

    .line 592
    .line 593
    iget v4, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->chunkSize:I

    .line 594
    .line 595
    const/4 v5, 0x1

    .line 596
    if-ge v4, v5, :cond_1d

    .line 597
    .line 598
    iget-object v3, v3, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;

    .line 601
    .line 602
    iget v3, v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;->bFlags:I

    .line 603
    .line 604
    const/16 v10, 0x10

    .line 605
    .line 606
    invoke-static {v3, v10}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    iget-object v4, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->moof:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v4, Lorg/schabi/newpipe/App$1;

    .line 613
    .line 614
    if-eqz v3, :cond_1c

    .line 615
    .line 616
    iget-object v3, v4, Lorg/schabi/newpipe/App$1;->this$0:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v3, Lorg/brotli/dec/IntReader;

    .line 619
    .line 620
    iget-object v4, v3, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;

    .line 623
    .line 624
    iget-object v3, v3, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;

    .line 627
    .line 628
    iget v3, v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;->defaultSampleSize:I

    .line 629
    .line 630
    iget v5, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->entryCount:I

    .line 631
    .line 632
    mul-int/2addr v3, v5

    .line 633
    iput v3, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->chunkSize:I

    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_1c
    iget-object v3, v4, Lorg/schabi/newpipe/App$1;->this$0:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v3, Lorg/brotli/dec/IntReader;

    .line 639
    .line 640
    iget-object v3, v3, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;

    .line 643
    .line 644
    iget-object v4, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->box:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v4, Landroidx/appcompat/app/TwilightCalculator;

    .line 647
    .line 648
    iget-wide v4, v4, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 649
    .line 650
    sub-long v4, v4, v18

    .line 651
    .line 652
    long-to-int v4, v4

    .line 653
    iput v4, v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->chunkSize:I

    .line 654
    .line 655
    :cond_1d
    :goto_a
    iget-object v3, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->moof:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v3, Lorg/schabi/newpipe/App$1;

    .line 658
    .line 659
    iget-object v3, v3, Lorg/schabi/newpipe/App$1;->this$0:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v3, Lorg/brotli/dec/IntReader;

    .line 662
    .line 663
    iget-object v3, v3, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;

    .line 666
    .line 667
    iget v3, v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->bFlags:I

    .line 668
    .line 669
    const/16 v4, 0x900

    .line 670
    .line 671
    invoke-static {v3, v4}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-nez v3, :cond_0

    .line 676
    .line 677
    iget-object v3, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->moof:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v3, Lorg/schabi/newpipe/App$1;

    .line 680
    .line 681
    iget-object v3, v3, Lorg/schabi/newpipe/App$1;->this$0:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v3, Lorg/brotli/dec/IntReader;

    .line 684
    .line 685
    iget-object v4, v3, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;

    .line 688
    .line 689
    iget v4, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->chunkDuration:I

    .line 690
    .line 691
    if-nez v4, :cond_0

    .line 692
    .line 693
    iget-object v3, v3, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;

    .line 696
    .line 697
    iget v3, v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;->bFlags:I

    .line 698
    .line 699
    const/16 v10, 0x20

    .line 700
    .line 701
    invoke-static {v3, v10}, Lorg/schabi/newpipe/streams/Mp4DashReader;->hasFlag(II)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_0

    .line 706
    .line 707
    iget-object v3, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->moof:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v3, Lorg/schabi/newpipe/App$1;

    .line 710
    .line 711
    iget-object v3, v3, Lorg/schabi/newpipe/App$1;->this$0:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v3, Lorg/brotli/dec/IntReader;

    .line 714
    .line 715
    iget-object v4, v3, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;

    .line 718
    .line 719
    iget-object v3, v3, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;

    .line 722
    .line 723
    iget v3, v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Tfhd;->defaultSampleDuration:I

    .line 724
    .line 725
    iget v5, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->entryCount:I

    .line 726
    .line 727
    mul-int/2addr v3, v5

    .line 728
    iput v3, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->chunkDuration:I

    .line 729
    .line 730
    goto/16 :goto_0

    .line 731
    .line 732
    :cond_1e
    const/16 v17, 0x0

    .line 733
    .line 734
    const-string v0, "moof found without mdat"

    .line 735
    .line 736
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    return-object v17

    .line 740
    :cond_1f
    const/16 v17, 0x0

    .line 741
    .line 742
    iget-object v3, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->moof:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v3, Lorg/schabi/newpipe/App$1;

    .line 745
    .line 746
    if-eqz v3, :cond_23

    .line 747
    .line 748
    iget-object v4, v3, Lorg/schabi/newpipe/App$1;->this$0:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v4, Lorg/brotli/dec/IntReader;

    .line 751
    .line 752
    if-nez v4, :cond_20

    .line 753
    .line 754
    move-object/from16 v5, v17

    .line 755
    .line 756
    iput-object v5, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->moof:Ljava/lang/Object;

    .line 757
    .line 758
    goto/16 :goto_0

    .line 759
    .line 760
    :cond_20
    new-instance v2, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 761
    .line 762
    const/16 v5, 0xa

    .line 763
    .line 764
    invoke-direct {v2, v5}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>(I)V

    .line 765
    .line 766
    .line 767
    const/4 v15, 0x0

    .line 768
    iput v15, v2, Lorg/brotli/dec/HuffmanTreeGroup;->alphabetSize:I

    .line 769
    .line 770
    iput-object v3, v2, Lorg/brotli/dec/HuffmanTreeGroup;->trees:Ljava/lang/Object;

    .line 771
    .line 772
    if-nez p1, :cond_22

    .line 773
    .line 774
    iget-object v3, v4, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;

    .line 777
    .line 778
    iget v3, v3, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->chunkSize:I

    .line 779
    .line 780
    iget-object v4, v1, Lorg/schabi/newpipe/streams/DataReader;->view:Lokio/Buffer$inputStream$1;

    .line 781
    .line 782
    if-nez v4, :cond_21

    .line 783
    .line 784
    new-instance v4, Lokio/Buffer$inputStream$1;

    .line 785
    .line 786
    const/4 v5, 0x2

    .line 787
    invoke-direct {v4, v5, v1}, Lokio/Buffer$inputStream$1;-><init>(ILjava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    iput-object v4, v1, Lorg/schabi/newpipe/streams/DataReader;->view:Lokio/Buffer$inputStream$1;

    .line 791
    .line 792
    :cond_21
    iput v3, v1, Lorg/schabi/newpipe/streams/DataReader;->viewSize:I

    .line 793
    .line 794
    iget-object v3, v1, Lorg/schabi/newpipe/streams/DataReader;->view:Lokio/Buffer$inputStream$1;

    .line 795
    .line 796
    iput-object v3, v2, Lorg/brotli/dec/HuffmanTreeGroup;->codes:Ljava/lang/Object;

    .line 797
    .line 798
    :cond_22
    const/4 v5, 0x0

    .line 799
    iput-object v5, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->moof:Ljava/lang/Object;

    .line 800
    .line 801
    iget-object v0, v2, Lorg/brotli/dec/HuffmanTreeGroup;->trees:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lorg/schabi/newpipe/App$1;

    .line 804
    .line 805
    iget-object v0, v0, Lorg/schabi/newpipe/App$1;->this$0:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lorg/brotli/dec/IntReader;

    .line 808
    .line 809
    iget-object v0, v0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;

    .line 812
    .line 813
    iget v0, v0, Lorg/schabi/newpipe/streams/Mp4DashReader$Trun;->dataOffset:I

    .line 814
    .line 815
    int-to-long v3, v0

    .line 816
    invoke-virtual {v1, v3, v4}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 817
    .line 818
    .line 819
    return-object v2

    .line 820
    :cond_23
    const-string v0, "mdat found without moof"

    .line 821
    .line 822
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    const/16 v17, 0x0

    .line 826
    .line 827
    :goto_b
    return-object v17
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->selectedTrack:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->box:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->moof:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public parse()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->stream:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/schabi/newpipe/streams/DataReader;

    .line 6
    .line 7
    iget v2, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->selectedTrack:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-le v2, v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const v2, 0x66747970

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/streams/Mp4DashReader;->readBox(I)Landroidx/appcompat/app/TwilightCalculator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->box:Ljava/lang/Object;

    .line 21
    .line 22
    iget-wide v3, v2, Landroidx/appcompat/app/TwilightCalculator;->sunset:J

    .line 23
    .line 24
    iget-wide v5, v2, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 25
    .line 26
    add-long/2addr v3, v5

    .line 27
    iget-wide v5, v1, Lorg/schabi/newpipe/streams/DataReader;->position:J

    .line 28
    .line 29
    sub-long/2addr v3, v5

    .line 30
    const-wide/16 v5, 0x4

    .line 31
    .line 32
    sub-long/2addr v3, v5

    .line 33
    div-long/2addr v3, v5

    .line 34
    long-to-int v2, v3

    .line 35
    new-array v3, v2, [I

    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v7, 0x0

    .line 42
    aput v4, v3, v7

    .line 43
    .line 44
    invoke-virtual {v1, v5, v6}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    :goto_0
    if-ge v8, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    aput v9, v3, v8

    .line 55
    .line 56
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iput-object v3, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->brands:Ljava/lang/Cloneable;

    .line 60
    .line 61
    aget v2, v3, v7

    .line 62
    .line 63
    const v3, 0x64617368

    .line 64
    .line 65
    .line 66
    if-eq v2, v3, :cond_3

    .line 67
    .line 68
    const v3, 0x69736f35

    .line 69
    .line 70
    .line 71
    if-ne v2, v3, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v2}, Lorg/schabi/newpipe/streams/Mp4DashReader;->boxName(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "Not a MPEG-4 DASH container, major brand is not \'dash\' or \'iso5\' is "

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$3(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    :goto_1
    const/4 v3, 0x0

    .line 89
    :goto_2
    iget-object v8, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->box:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Landroidx/appcompat/app/TwilightCalculator;

    .line 92
    .line 93
    iget v9, v8, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 94
    .line 95
    const v10, 0x6d6f6f66

    .line 96
    .line 97
    .line 98
    const/4 v12, 0x2

    .line 99
    if-eq v9, v10, :cond_1c

    .line 100
    .line 101
    invoke-virtual {v0, v8}, Lorg/schabi/newpipe/streams/Mp4DashReader;->ensure(Landroidx/appcompat/app/TwilightCalculator;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/Mp4DashReader;->readBox()Landroidx/appcompat/app/TwilightCalculator;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iput-object v8, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->box:Ljava/lang/Object;

    .line 109
    .line 110
    iget v9, v8, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 111
    .line 112
    const v10, 0x6d6f6f76

    .line 113
    .line 114
    .line 115
    if-eq v9, v10, :cond_4

    .line 116
    .line 117
    goto/16 :goto_1a

    .line 118
    .line 119
    :cond_4
    const v3, 0x6d766864

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lorg/schabi/newpipe/streams/Mp4DashReader;->readBox(I)Landroidx/appcompat/app/TwilightCalculator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v9, Lorg/acra/util/ProcessFinisher;

    .line 127
    .line 128
    const/16 v10, 0x9

    .line 129
    .line 130
    invoke-direct {v9, v10, v7}, Lorg/acra/util/ProcessFinisher;-><init>(IZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->read()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    const-wide/16 v14, 0x3

    .line 138
    .line 139
    invoke-virtual {v1, v14, v15}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 140
    .line 141
    .line 142
    if-nez v10, :cond_5

    .line 143
    .line 144
    const/16 v16, 0x4

    .line 145
    .line 146
    :goto_3
    const/16 v17, 0x3

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    const/16 v16, 0x8

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_4
    mul-int/lit8 v11, v16, 0x2

    .line 153
    .line 154
    move/from16 v16, v12

    .line 155
    .line 156
    int-to-long v12, v11

    .line 157
    invoke-virtual {v1, v12, v13}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 158
    .line 159
    .line 160
    new-instance v11, Lorg/schabi/newpipe/streams/WebMReader$Info;

    .line 161
    .line 162
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 166
    .line 167
    .line 168
    const-wide/16 v12, 0x8

    .line 169
    .line 170
    if-nez v10, :cond_6

    .line 171
    .line 172
    move-wide v14, v5

    .line 173
    goto :goto_5

    .line 174
    :cond_6
    move-wide v14, v12

    .line 175
    :goto_5
    invoke-virtual {v1, v14, v15}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 176
    .line 177
    .line 178
    const-wide/16 v14, 0x4c

    .line 179
    .line 180
    invoke-virtual {v1, v14, v15}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    int-to-long v14, v10

    .line 188
    const-wide v18, 0xffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    and-long v14, v14, v18

    .line 194
    .line 195
    iput-wide v14, v11, Lorg/schabi/newpipe/streams/WebMReader$Info;->timecodeScale:J

    .line 196
    .line 197
    iput-object v11, v9, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lorg/schabi/newpipe/streams/Mp4DashReader;->ensure(Landroidx/appcompat/app/TwilightCalculator;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Ljava/util/ArrayList;

    .line 203
    .line 204
    iget-object v10, v9, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v10, Lorg/schabi/newpipe/streams/WebMReader$Info;

    .line 207
    .line 208
    iget-wide v10, v10, Lorg/schabi/newpipe/streams/WebMReader$Info;->timecodeScale:J

    .line 209
    .line 210
    long-to-int v10, v10

    .line 211
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    :goto_6
    const v10, 0x7472616b

    .line 215
    .line 216
    .line 217
    const v11, 0x6d766578

    .line 218
    .line 219
    .line 220
    filled-new-array {v10, v11}, [I

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-virtual {v0, v8, v14}, Lorg/schabi/newpipe/streams/Mp4DashReader;->untilBox(Landroidx/appcompat/app/TwilightCalculator;[I)Landroidx/appcompat/app/TwilightCalculator;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    if-eqz v14, :cond_1b

    .line 229
    .line 230
    iget v15, v14, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 231
    .line 232
    if-eq v15, v11, :cond_19

    .line 233
    .line 234
    if-eq v15, v10, :cond_7

    .line 235
    .line 236
    move v2, v7

    .line 237
    move-object/from16 v21, v8

    .line 238
    .line 239
    const/16 v8, 0x8

    .line 240
    .line 241
    const-wide/16 v11, 0x3

    .line 242
    .line 243
    goto/16 :goto_19

    .line 244
    .line 245
    :cond_7
    new-instance v10, Lorg/schabi/newpipe/streams/Mp4DashReader$Trak;

    .line 246
    .line 247
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    const v11, 0x746b6864

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v11}, Lorg/schabi/newpipe/streams/Mp4DashReader;->readBox(I)Landroidx/appcompat/app/TwilightCalculator;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->read()I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    new-instance v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Tkhd;

    .line 262
    .line 263
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    if-nez v15, :cond_8

    .line 267
    .line 268
    const/16 v20, 0x4

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_8
    const/16 v20, 0x8

    .line 272
    .line 273
    :goto_7
    mul-int/lit8 v20, v20, 0x2

    .line 274
    .line 275
    add-int/lit8 v2, v20, 0x3

    .line 276
    .line 277
    move-object/from16 v21, v8

    .line 278
    .line 279
    int-to-long v7, v2

    .line 280
    invoke-virtual {v1, v7, v8}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    iput v2, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Tkhd;->trackId:I

    .line 288
    .line 289
    invoke-virtual {v1, v5, v6}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 290
    .line 291
    .line 292
    if-nez v15, :cond_9

    .line 293
    .line 294
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    int-to-long v7, v2

    .line 299
    and-long v7, v7, v18

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_9
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readLong()J

    .line 303
    .line 304
    .line 305
    move-result-wide v7

    .line 306
    :goto_8
    iput-wide v7, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Tkhd;->duration:J

    .line 307
    .line 308
    invoke-virtual {v1, v12, v13}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readShort()S

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    iput-short v2, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Tkhd;->bLayer:S

    .line 316
    .line 317
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readShort()S

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    iput-short v2, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Tkhd;->bAlternateGroup:S

    .line 322
    .line 323
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readShort()S

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iput-short v2, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Tkhd;->bVolume:S

    .line 328
    .line 329
    const-wide/16 v7, 0x2

    .line 330
    .line 331
    invoke-virtual {v1, v7, v8}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 332
    .line 333
    .line 334
    const/16 v2, 0x24

    .line 335
    .line 336
    new-array v7, v2, [B

    .line 337
    .line 338
    iput-object v7, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Tkhd;->matrix:[B

    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    invoke-virtual {v1, v7, v8, v2}, Lorg/schabi/newpipe/streams/DataReader;->read([BII)I

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    iput v2, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Tkhd;->bWidth:I

    .line 349
    .line 350
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    iput v2, v4, Lorg/schabi/newpipe/streams/Mp4DashReader$Tkhd;->bHeight:I

    .line 355
    .line 356
    iput-object v4, v10, Lorg/schabi/newpipe/streams/Mp4DashReader$Trak;->tkhd:Lorg/schabi/newpipe/streams/Mp4DashReader$Tkhd;

    .line 357
    .line 358
    invoke-virtual {v0, v11}, Lorg/schabi/newpipe/streams/Mp4DashReader;->ensure(Landroidx/appcompat/app/TwilightCalculator;)V

    .line 359
    .line 360
    .line 361
    :goto_9
    const v2, 0x6d646961

    .line 362
    .line 363
    .line 364
    const v4, 0x65647473

    .line 365
    .line 366
    .line 367
    filled-new-array {v2, v4}, [I

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v0, v14, v7}, Lorg/schabi/newpipe/streams/Mp4DashReader;->untilBox(Landroidx/appcompat/app/TwilightCalculator;[I)Landroidx/appcompat/app/TwilightCalculator;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_18

    .line 376
    .line 377
    iget v8, v7, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 378
    .line 379
    if-eq v8, v4, :cond_13

    .line 380
    .line 381
    if-eq v8, v2, :cond_a

    .line 382
    .line 383
    const/16 v8, 0x8

    .line 384
    .line 385
    :goto_a
    const-wide/16 v11, 0x3

    .line 386
    .line 387
    goto/16 :goto_17

    .line 388
    .line 389
    :cond_a
    new-instance v2, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 390
    .line 391
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    :goto_b
    const v4, 0x6d646864

    .line 395
    .line 396
    .line 397
    const v8, 0x68646c72    # 4.3148E24f

    .line 398
    .line 399
    .line 400
    const v11, 0x6d696e66

    .line 401
    .line 402
    .line 403
    filled-new-array {v4, v8, v11}, [I

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    invoke-virtual {v0, v7, v15}, Lorg/schabi/newpipe/streams/Mp4DashReader;->untilBox(Landroidx/appcompat/app/TwilightCalculator;[I)Landroidx/appcompat/app/TwilightCalculator;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    if-eqz v15, :cond_12

    .line 412
    .line 413
    iget v12, v15, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 414
    .line 415
    const/16 v13, 0xc

    .line 416
    .line 417
    if-eq v12, v8, :cond_11

    .line 418
    .line 419
    if-eq v12, v4, :cond_f

    .line 420
    .line 421
    if-eq v12, v11, :cond_b

    .line 422
    .line 423
    :goto_c
    const/16 v8, 0x8

    .line 424
    .line 425
    goto/16 :goto_12

    .line 426
    .line 427
    :cond_b
    new-instance v4, Lorg/acra/util/ProcessFinisher;

    .line 428
    .line 429
    const/16 v8, 0x8

    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    invoke-direct {v4, v8, v11}, Lorg/acra/util/ProcessFinisher;-><init>(IZ)V

    .line 433
    .line 434
    .line 435
    :goto_d
    iget-wide v11, v1, Lorg/schabi/newpipe/streams/DataReader;->position:J

    .line 436
    .line 437
    iget-wide v5, v15, Landroidx/appcompat/app/TwilightCalculator;->sunset:J

    .line 438
    .line 439
    move-wide/from16 v22, v5

    .line 440
    .line 441
    iget-wide v5, v15, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 442
    .line 443
    add-long v5, v22, v5

    .line 444
    .line 445
    cmp-long v5, v11, v5

    .line 446
    .line 447
    if-ltz v5, :cond_c

    .line 448
    .line 449
    const/4 v5, 0x0

    .line 450
    goto :goto_e

    .line 451
    :cond_c
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/Mp4DashReader;->readBox()Landroidx/appcompat/app/TwilightCalculator;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    :goto_e
    if-eqz v5, :cond_e

    .line 456
    .line 457
    iget v6, v5, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 458
    .line 459
    sparse-switch v6, :sswitch_data_0

    .line 460
    .line 461
    .line 462
    goto :goto_10

    .line 463
    :sswitch_0
    const v6, 0x73747364

    .line 464
    .line 465
    .line 466
    filled-new-array {v6}, [I

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {v0, v5, v6}, Lorg/schabi/newpipe/streams/Mp4DashReader;->untilBox(Landroidx/appcompat/app/TwilightCalculator;[I)Landroidx/appcompat/app/TwilightCalculator;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    if-nez v6, :cond_d

    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    new-array v6, v8, [B

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_d
    invoke-virtual {v0, v6}, Lorg/schabi/newpipe/streams/Mp4DashReader;->readFullBox(Landroidx/appcompat/app/TwilightCalculator;)[B

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    :goto_f
    iput-object v6, v4, Lorg/acra/util/ProcessFinisher;->config:Ljava/lang/Object;

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :sswitch_1
    invoke-virtual {v0, v5}, Lorg/schabi/newpipe/streams/Mp4DashReader;->readFullBox(Landroidx/appcompat/app/TwilightCalculator;)[B

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    iput-object v6, v4, Lorg/acra/util/ProcessFinisher;->lastActivityManager:Ljava/lang/Object;

    .line 492
    .line 493
    goto :goto_10

    .line 494
    :sswitch_2
    invoke-virtual {v0, v5}, Lorg/schabi/newpipe/streams/Mp4DashReader;->readFullBox(Landroidx/appcompat/app/TwilightCalculator;)[B

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    iput-object v6, v4, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 499
    .line 500
    :goto_10
    invoke-virtual {v0, v5}, Lorg/schabi/newpipe/streams/Mp4DashReader;->ensure(Landroidx/appcompat/app/TwilightCalculator;)V

    .line 501
    .line 502
    .line 503
    const-wide/16 v5, 0x4

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_e
    iput-object v4, v2, Landroidx/compose/ui/graphics/AndroidPaint;->internalColorFilter:Ljava/lang/Object;

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_f
    invoke-virtual {v0, v15}, Lorg/schabi/newpipe/streams/Mp4DashReader;->readFullBox(Landroidx/appcompat/app/TwilightCalculator;)[B

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iput-object v4, v2, Landroidx/compose/ui/graphics/AndroidPaint;->internalPaint:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    const/16 v8, 0x8

    .line 520
    .line 521
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v5, :cond_10

    .line 526
    .line 527
    const/4 v5, 0x4

    .line 528
    goto :goto_11

    .line 529
    :cond_10
    move v5, v8

    .line 530
    :goto_11
    mul-int/lit8 v5, v5, 0x2

    .line 531
    .line 532
    add-int/2addr v5, v13

    .line 533
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    iput v4, v2, Landroidx/compose/ui/graphics/AndroidPaint;->_blendMode:I

    .line 541
    .line 542
    goto :goto_12

    .line 543
    :cond_11
    move-wide v4, v5

    .line 544
    const/16 v8, 0x8

    .line 545
    .line 546
    invoke-virtual {v1, v4, v5}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 547
    .line 548
    .line 549
    new-instance v4, Lokhttp3/internal/http2/Huffman$Node;

    .line 550
    .line 551
    const/4 v5, 0x6

    .line 552
    invoke-direct {v4, v5}, Lokhttp3/internal/http2/Huffman$Node;-><init>(I)V

    .line 553
    .line 554
    .line 555
    new-array v5, v13, [B

    .line 556
    .line 557
    iput-object v5, v4, Lokhttp3/internal/http2/Huffman$Node;->children:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    iput v5, v4, Lokhttp3/internal/http2/Huffman$Node;->symbol:I

    .line 564
    .line 565
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    iput v5, v4, Lokhttp3/internal/http2/Huffman$Node;->terminalBitCount:I

    .line 570
    .line 571
    iget-object v5, v4, Lokhttp3/internal/http2/Huffman$Node;->children:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v5, [B

    .line 574
    .line 575
    array-length v6, v5

    .line 576
    const/4 v11, 0x0

    .line 577
    invoke-virtual {v1, v5, v11, v6}, Lorg/schabi/newpipe/streams/DataReader;->read([BII)I

    .line 578
    .line 579
    .line 580
    iget-wide v5, v15, Landroidx/appcompat/app/TwilightCalculator;->sunset:J

    .line 581
    .line 582
    iget-wide v11, v15, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 583
    .line 584
    add-long/2addr v5, v11

    .line 585
    iget-wide v11, v1, Lorg/schabi/newpipe/streams/DataReader;->position:J

    .line 586
    .line 587
    sub-long/2addr v5, v11

    .line 588
    invoke-virtual {v1, v5, v6}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 589
    .line 590
    .line 591
    iput-object v4, v2, Landroidx/compose/ui/graphics/AndroidPaint;->internalShader:Ljava/lang/Object;

    .line 592
    .line 593
    :goto_12
    invoke-virtual {v0, v15}, Lorg/schabi/newpipe/streams/Mp4DashReader;->ensure(Landroidx/appcompat/app/TwilightCalculator;)V

    .line 594
    .line 595
    .line 596
    const-wide/16 v5, 0x4

    .line 597
    .line 598
    const-wide/16 v12, 0x8

    .line 599
    .line 600
    goto/16 :goto_b

    .line 601
    .line 602
    :cond_12
    const/16 v8, 0x8

    .line 603
    .line 604
    iput-object v2, v10, Lorg/schabi/newpipe/streams/Mp4DashReader$Trak;->mdia:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 605
    .line 606
    goto/16 :goto_a

    .line 607
    .line 608
    :cond_13
    const/16 v8, 0x8

    .line 609
    .line 610
    const v2, 0x656c7374

    .line 611
    .line 612
    .line 613
    filled-new-array {v2}, [I

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v0, v7, v2}, Lorg/schabi/newpipe/streams/Mp4DashReader;->untilBox(Landroidx/appcompat/app/TwilightCalculator;[I)Landroidx/appcompat/app/TwilightCalculator;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    if-nez v2, :cond_14

    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    const-wide/16 v11, 0x3

    .line 625
    .line 626
    goto :goto_16

    .line 627
    :cond_14
    new-instance v2, Lorg/schabi/newpipe/streams/Mp4DashReader$Elst;

    .line 628
    .line 629
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->read()I

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    const/4 v5, 0x1

    .line 637
    if-ne v4, v5, :cond_15

    .line 638
    .line 639
    move v4, v5

    .line 640
    :goto_13
    const-wide/16 v11, 0x3

    .line 641
    .line 642
    goto :goto_14

    .line 643
    :cond_15
    const/4 v4, 0x0

    .line 644
    goto :goto_13

    .line 645
    :goto_14
    invoke-virtual {v1, v11, v12}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    if-ge v6, v5, :cond_16

    .line 653
    .line 654
    const/high16 v4, 0x10000

    .line 655
    .line 656
    iput v4, v2, Lorg/schabi/newpipe/streams/Mp4DashReader$Elst;->bMediaRate:I

    .line 657
    .line 658
    goto :goto_16

    .line 659
    :cond_16
    if-eqz v4, :cond_17

    .line 660
    .line 661
    const-wide/16 v4, 0x8

    .line 662
    .line 663
    invoke-virtual {v1, v4, v5}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readLong()J

    .line 667
    .line 668
    .line 669
    move-result-wide v4

    .line 670
    iput-wide v4, v2, Lorg/schabi/newpipe/streams/Mp4DashReader$Elst;->mediaTime:J

    .line 671
    .line 672
    add-int/lit8 v6, v6, -0x1

    .line 673
    .line 674
    mul-int/lit8 v6, v6, 0x10

    .line 675
    .line 676
    int-to-long v4, v6

    .line 677
    invoke-virtual {v1, v4, v5}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 678
    .line 679
    .line 680
    goto :goto_15

    .line 681
    :cond_17
    const-wide/16 v4, 0x4

    .line 682
    .line 683
    invoke-virtual {v1, v4, v5}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    int-to-long v4, v4

    .line 691
    iput-wide v4, v2, Lorg/schabi/newpipe/streams/Mp4DashReader$Elst;->mediaTime:J

    .line 692
    .line 693
    :goto_15
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    iput v4, v2, Lorg/schabi/newpipe/streams/Mp4DashReader$Elst;->bMediaRate:I

    .line 698
    .line 699
    :goto_16
    iput-object v2, v10, Lorg/schabi/newpipe/streams/Mp4DashReader$Trak;->edstElst:Lorg/schabi/newpipe/streams/Mp4DashReader$Elst;

    .line 700
    .line 701
    :goto_17
    invoke-virtual {v0, v7}, Lorg/schabi/newpipe/streams/Mp4DashReader;->ensure(Landroidx/appcompat/app/TwilightCalculator;)V

    .line 702
    .line 703
    .line 704
    const-wide/16 v5, 0x4

    .line 705
    .line 706
    const-wide/16 v12, 0x8

    .line 707
    .line 708
    goto/16 :goto_9

    .line 709
    .line 710
    :cond_18
    const/16 v8, 0x8

    .line 711
    .line 712
    const-wide/16 v11, 0x3

    .line 713
    .line 714
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    const/4 v2, 0x0

    .line 718
    const-wide/16 v5, 0x4

    .line 719
    .line 720
    goto :goto_19

    .line 721
    :cond_19
    move-object/from16 v21, v8

    .line 722
    .line 723
    const/16 v8, 0x8

    .line 724
    .line 725
    const-wide/16 v11, 0x3

    .line 726
    .line 727
    iget-object v2, v9, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v2, Lorg/schabi/newpipe/streams/WebMReader$Info;

    .line 730
    .line 731
    iget-wide v4, v2, Lorg/schabi/newpipe/streams/WebMReader$Info;->timecodeScale:J

    .line 732
    .line 733
    long-to-int v2, v4

    .line 734
    new-instance v4, Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 737
    .line 738
    .line 739
    :goto_18
    const v2, 0x74726578

    .line 740
    .line 741
    .line 742
    filled-new-array {v2}, [I

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v0, v14, v2}, Lorg/schabi/newpipe/streams/Mp4DashReader;->untilBox(Landroidx/appcompat/app/TwilightCalculator;[I)Landroidx/appcompat/app/TwilightCalculator;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    if-eqz v2, :cond_1a

    .line 751
    .line 752
    const-wide/16 v5, 0x4

    .line 753
    .line 754
    invoke-virtual {v1, v5, v6}, Lorg/schabi/newpipe/streams/DataReader;->skipBytes(J)J

    .line 755
    .line 756
    .line 757
    new-instance v7, Lorg/schabi/newpipe/streams/Mp4DashReader$Trex;

    .line 758
    .line 759
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    iput v10, v7, Lorg/schabi/newpipe/streams/Mp4DashReader$Trex;->trackId:I

    .line 767
    .line 768
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/streams/Mp4DashReader;->ensure(Landroidx/appcompat/app/TwilightCalculator;)V

    .line 784
    .line 785
    .line 786
    goto :goto_18

    .line 787
    :cond_1a
    const/4 v2, 0x0

    .line 788
    const-wide/16 v5, 0x4

    .line 789
    .line 790
    new-array v7, v2, [Lorg/schabi/newpipe/streams/Mp4DashReader$Trex;

    .line 791
    .line 792
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    check-cast v4, [Lorg/schabi/newpipe/streams/Mp4DashReader$Trex;

    .line 797
    .line 798
    iput-object v4, v9, Lorg/acra/util/ProcessFinisher;->lastActivityManager:Ljava/lang/Object;

    .line 799
    .line 800
    :goto_19
    invoke-virtual {v0, v14}, Lorg/schabi/newpipe/streams/Mp4DashReader;->ensure(Landroidx/appcompat/app/TwilightCalculator;)V

    .line 801
    .line 802
    .line 803
    move v7, v2

    .line 804
    move-object/from16 v8, v21

    .line 805
    .line 806
    const-wide/16 v12, 0x8

    .line 807
    .line 808
    goto/16 :goto_6

    .line 809
    .line 810
    :cond_1b
    move v2, v7

    .line 811
    new-array v4, v2, [Lorg/schabi/newpipe/streams/Mp4DashReader$Trak;

    .line 812
    .line 813
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    check-cast v2, [Lorg/schabi/newpipe/streams/Mp4DashReader$Trak;

    .line 818
    .line 819
    iput-object v2, v9, Lorg/acra/util/ProcessFinisher;->config:Ljava/lang/Object;

    .line 820
    .line 821
    move-object v3, v9

    .line 822
    :goto_1a
    const/4 v7, 0x0

    .line 823
    goto/16 :goto_2

    .line 824
    .line 825
    :cond_1c
    move/from16 v16, v12

    .line 826
    .line 827
    const/16 v17, 0x3

    .line 828
    .line 829
    if-eqz v3, :cond_22

    .line 830
    .line 831
    iget-object v1, v3, Lorg/acra/util/ProcessFinisher;->config:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v1, [Lorg/schabi/newpipe/streams/Mp4DashReader$Trak;

    .line 834
    .line 835
    array-length v1, v1

    .line 836
    new-array v1, v1, [Lokio/PriorityQueue;

    .line 837
    .line 838
    iput-object v1, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->tracks:Ljava/lang/Object;

    .line 839
    .line 840
    const/4 v8, 0x0

    .line 841
    :goto_1b
    iget-object v1, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->tracks:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v1, [Lokio/PriorityQueue;

    .line 844
    .line 845
    array-length v2, v1

    .line 846
    if-ge v8, v2, :cond_21

    .line 847
    .line 848
    new-instance v2, Lokio/PriorityQueue;

    .line 849
    .line 850
    const/16 v4, 0xb

    .line 851
    .line 852
    const/4 v11, 0x0

    .line 853
    invoke-direct {v2, v11, v4}, Lokio/PriorityQueue;-><init>(BI)V

    .line 854
    .line 855
    .line 856
    aput-object v2, v1, v8

    .line 857
    .line 858
    iget-object v1, v3, Lorg/acra/util/ProcessFinisher;->config:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, [Lorg/schabi/newpipe/streams/Mp4DashReader$Trak;

    .line 861
    .line 862
    aget-object v1, v1, v8

    .line 863
    .line 864
    iput-object v1, v2, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 865
    .line 866
    iget-object v1, v3, Lorg/acra/util/ProcessFinisher;->lastActivityManager:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v1, [Lorg/schabi/newpipe/streams/Mp4DashReader$Trex;

    .line 869
    .line 870
    if-eqz v1, :cond_1d

    .line 871
    .line 872
    array-length v2, v1

    .line 873
    move v4, v11

    .line 874
    :goto_1c
    if-ge v4, v2, :cond_1d

    .line 875
    .line 876
    aget-object v5, v1, v4

    .line 877
    .line 878
    iget-object v6, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->tracks:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v6, [Lokio/PriorityQueue;

    .line 881
    .line 882
    aget-object v6, v6, v8

    .line 883
    .line 884
    iget-object v6, v6, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v6, Lorg/schabi/newpipe/streams/Mp4DashReader$Trak;

    .line 887
    .line 888
    iget-object v6, v6, Lorg/schabi/newpipe/streams/Mp4DashReader$Trak;->tkhd:Lorg/schabi/newpipe/streams/Mp4DashReader$Tkhd;

    .line 889
    .line 890
    iget v6, v6, Lorg/schabi/newpipe/streams/Mp4DashReader$Tkhd;->trackId:I

    .line 891
    .line 892
    iget v5, v5, Lorg/schabi/newpipe/streams/Mp4DashReader$Trex;->trackId:I

    .line 893
    .line 894
    add-int/lit8 v4, v4, 0x1

    .line 895
    .line 896
    goto :goto_1c

    .line 897
    :cond_1d
    iget-object v1, v3, Lorg/acra/util/ProcessFinisher;->config:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v1, [Lorg/schabi/newpipe/streams/Mp4DashReader$Trak;

    .line 900
    .line 901
    aget-object v1, v1, v8

    .line 902
    .line 903
    iget-object v1, v1, Lorg/schabi/newpipe/streams/Mp4DashReader$Trak;->mdia:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 904
    .line 905
    iget-object v1, v1, Landroidx/compose/ui/graphics/AndroidPaint;->internalShader:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v1, Lokhttp3/internal/http2/Huffman$Node;

    .line 908
    .line 909
    iget v1, v1, Lokhttp3/internal/http2/Huffman$Node;->terminalBitCount:I

    .line 910
    .line 911
    const v2, 0x736f756e

    .line 912
    .line 913
    .line 914
    if-eq v1, v2, :cond_20

    .line 915
    .line 916
    iget-object v2, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->tracks:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v2, [Lokio/PriorityQueue;

    .line 919
    .line 920
    const v4, 0x73756274

    .line 921
    .line 922
    .line 923
    if-eq v1, v4, :cond_1f

    .line 924
    .line 925
    const v4, 0x76696465

    .line 926
    .line 927
    .line 928
    if-eq v1, v4, :cond_1e

    .line 929
    .line 930
    aget-object v1, v2, v8

    .line 931
    .line 932
    const/4 v4, 0x4

    .line 933
    iput v4, v1, Lokio/PriorityQueue;->size:I

    .line 934
    .line 935
    move/from16 v5, v16

    .line 936
    .line 937
    :goto_1d
    move/from16 v2, v17

    .line 938
    .line 939
    :goto_1e
    const/4 v6, 0x1

    .line 940
    goto :goto_1f

    .line 941
    :cond_1e
    const/4 v4, 0x4

    .line 942
    aget-object v1, v2, v8

    .line 943
    .line 944
    move/from16 v5, v16

    .line 945
    .line 946
    iput v5, v1, Lokio/PriorityQueue;->size:I

    .line 947
    .line 948
    goto :goto_1d

    .line 949
    :cond_1f
    move/from16 v5, v16

    .line 950
    .line 951
    const/4 v4, 0x4

    .line 952
    aget-object v1, v2, v8

    .line 953
    .line 954
    move/from16 v2, v17

    .line 955
    .line 956
    iput v2, v1, Lokio/PriorityQueue;->size:I

    .line 957
    .line 958
    goto :goto_1e

    .line 959
    :cond_20
    move/from16 v5, v16

    .line 960
    .line 961
    move/from16 v2, v17

    .line 962
    .line 963
    const/4 v4, 0x4

    .line 964
    iget-object v1, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->tracks:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v1, [Lokio/PriorityQueue;

    .line 967
    .line 968
    aget-object v1, v1, v8

    .line 969
    .line 970
    const/4 v6, 0x1

    .line 971
    iput v6, v1, Lokio/PriorityQueue;->size:I

    .line 972
    .line 973
    :goto_1f
    add-int/lit8 v8, v8, 0x1

    .line 974
    .line 975
    move/from16 v17, v2

    .line 976
    .line 977
    move/from16 v16, v5

    .line 978
    .line 979
    goto/16 :goto_1b

    .line 980
    .line 981
    :cond_21
    iget-object v1, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->box:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v1, Landroidx/appcompat/app/TwilightCalculator;

    .line 984
    .line 985
    iput-object v1, v0, Lorg/schabi/newpipe/streams/Mp4DashReader;->backupBox:Ljava/lang/Object;

    .line 986
    .line 987
    return-void

    .line 988
    :cond_22
    const-string v0, "The provided Mp4 doesn\'t have the \'moov\' box"

    .line 989
    .line 990
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    return-void

    .line 994
    nop

    .line 995
    :sswitch_data_0
    .sparse-switch
        0x64696e66 -> :sswitch_2
        0x736d6864 -> :sswitch_1
        0x7374626c -> :sswitch_0
        0x766d6864 -> :sswitch_1
    .end sparse-switch
.end method

.method public readBox()Landroidx/appcompat/app/TwilightCalculator;
    .locals 5

    .line 1
    new-instance v0, Landroidx/appcompat/app/TwilightCalculator;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Landroidx/appcompat/app/TwilightCalculator;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->stream:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lorg/schabi/newpipe/streams/DataReader;

    .line 11
    .line 12
    iget-wide v1, p0, Lorg/schabi/newpipe/streams/DataReader;->position:J

    .line 13
    .line 14
    iput-wide v1, v0, Landroidx/appcompat/app/TwilightCalculator;->sunset:J

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    iput-wide v1, v0, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/schabi/newpipe/streams/DataReader;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 34
    .line 35
    iget-wide v1, v0, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 36
    .line 37
    const-wide/16 v3, 0x1

    .line 38
    .line 39
    cmp-long v1, v1, v3

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/schabi/newpipe/streams/DataReader;->readLong()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iput-wide v1, v0, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 48
    .line 49
    :cond_0
    return-object v0
.end method

.method public readBox(I)Landroidx/appcompat/app/TwilightCalculator;
    .locals 3

    .line 50
    invoke-virtual {p0}, Lorg/schabi/newpipe/streams/Mp4DashReader;->readBox()Landroidx/appcompat/app/TwilightCalculator;

    move-result-object p0

    .line 51
    iget v0, p0, Landroidx/appcompat/app/TwilightCalculator;->state:I

    if-ne v0, p1, :cond_0

    return-object p0

    .line 52
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-static {p1}, Lorg/schabi/newpipe/streams/Mp4DashReader;->boxName(I)Ljava/lang/String;

    move-result-object p1

    .line 53
    iget p0, p0, Landroidx/appcompat/app/TwilightCalculator;->state:I

    invoke-static {p0}, Lorg/schabi/newpipe/streams/Mp4DashReader;->boxName(I)Ljava/lang/String;

    move-result-object p0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "expected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " found "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public readFullBox(Landroidx/appcompat/app/TwilightCalculator;)[B
    .locals 6

    .line 1
    iget-wide v0, p1, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    iget v2, p1, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    sub-int/2addr v0, v2

    .line 19
    iget-object p0, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->stream:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lorg/schabi/newpipe/streams/DataReader;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0, v3, v2, v0}, Lorg/schabi/newpipe/streams/DataReader;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 39
    .line 40
    iget v0, p1, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 41
    .line 42
    invoke-static {v0}, Lorg/schabi/newpipe/streams/Mp4DashReader;->boxName(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v1, p1, Landroidx/appcompat/app/TwilightCalculator;->sunset:J

    .line 47
    .line 48
    iget-wide v3, p1, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v5, "EOF reached in box: type="

    .line 53
    .line 54
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " offset="

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, " size="

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public varargs untilBox(Landroidx/appcompat/app/TwilightCalculator;[I)Landroidx/appcompat/app/TwilightCalculator;
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/schabi/newpipe/streams/Mp4DashReader;->stream:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/schabi/newpipe/streams/DataReader;

    .line 4
    .line 5
    iget-wide v0, v0, Lorg/schabi/newpipe/streams/DataReader;->position:J

    .line 6
    .line 7
    iget-wide v2, p1, Landroidx/appcompat/app/TwilightCalculator;->sunset:J

    .line 8
    .line 9
    iget-wide v4, p1, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 10
    .line 11
    add-long/2addr v2, v4

    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-gez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/schabi/newpipe/streams/Mp4DashReader;->readBox()Landroidx/appcompat/app/TwilightCalculator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v1, p2

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_1
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    aget v3, p2, v2

    .line 25
    .line 26
    iget v4, v0, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 27
    .line 28
    if-ne v4, v3, :cond_0

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/streams/Mp4DashReader;->ensure(Landroidx/appcompat/app/TwilightCalculator;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method
