.class final Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OpenSegment"
.end annotation


# instance fields
.field private final dynamicData:Ljava/io/ByteArrayOutputStream;

.field private final file:Ljava/io/File;

.field private final fileOutput:Ljava/io/OutputStream;

.field private fileOutputClosed:Z

.field private final fixedData:[B

.field private final header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

.field private length:I

.field private final progressiveSegment:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;


# direct methods
.method public static bridge synthetic -$$Nest$mabort(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->abort()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetProgressiveSegment(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->getProgressiveSegment()Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mtoSegment(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->toSegment()Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mwrite(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;Ljava/io/InputStream;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->write(Ljava/io/InputStream;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mwrite(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;[BI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->write([BII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;)V
    .locals 1

    const/4 v0, 0x0

    .line 240
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;Ljava/io/File;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;I)V
    .locals 0

    .line 241
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;)V

    return-void
.end method

.method private constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;Ljava/io/File;)V
    .locals 10

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    const-string v1, "sabr-"

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getContentLength()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-string v4, ", length="

    .line 15
    .line 16
    const-string v5, "SABR media segment too large: headerId="

    .line 17
    .line 18
    const-wide/32 v6, 0x7fffffff

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getCompressionAlgorithm()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    if-gtz v9, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->isInitSegment()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-nez v9, :cond_4

    .line 35
    .line 36
    cmp-long v6, v2, v6

    .line 37
    .line 38
    if-gtz v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "Could not create SABR spool directory: "

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getItag()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getSequenceNumber()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, ".seg"

    .line 99
    .line 100
    invoke-static {v0, v1, p2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->file:Ljava/io/File;

    .line 105
    .line 106
    new-instance v0, Ljava/io/FileOutputStream;

    .line 107
    .line 108
    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fileOutput:Ljava/io/OutputStream;

    .line 112
    .line 113
    const-wide/32 v0, 0x10000

    .line 114
    .line 115
    .line 116
    cmp-long v0, v2, v0

    .line 117
    .line 118
    if-gez v0, :cond_2

    .line 119
    .line 120
    move-object p1, v8

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    long-to-int v0, v2

    .line 123
    invoke-static {p1, p2, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$InternalAccess;->progressive(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;Ljava/io/File;I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->progressiveSegment:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    iput-object v8, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fixedData:[B

    .line 130
    .line 131
    iput-object v8, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->dynamicData:Ljava/io/ByteArrayOutputStream;

    .line 132
    .line 133
    return-void

    .line 134
    :catch_0
    move-exception p0

    .line 135
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 136
    .line 137
    const-string p2, "Could not open SABR spool file"

    .line 138
    .line 139
    invoke-direct {p1, p2, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_3
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 144
    .line 145
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getHeaderId()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_4
    const-wide/16 v0, 0x0

    .line 172
    .line 173
    cmp-long p2, v2, v0

    .line 174
    .line 175
    if-ltz p2, :cond_6

    .line 176
    .line 177
    cmp-long p2, v2, v6

    .line 178
    .line 179
    if-gtz p2, :cond_5

    .line 180
    .line 181
    long-to-int p1, v2

    .line 182
    new-array p1, p1, [B

    .line 183
    .line 184
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fixedData:[B

    .line 185
    .line 186
    iput-object v8, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->dynamicData:Ljava/io/ByteArrayOutputStream;

    .line 187
    .line 188
    iput-object v8, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->file:Ljava/io/File;

    .line 189
    .line 190
    iput-object v8, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fileOutput:Ljava/io/OutputStream;

    .line 191
    .line 192
    iput-object v8, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->progressiveSegment:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 196
    .line 197
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getHeaderId()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :cond_6
    iput-object v8, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fixedData:[B

    .line 224
    .line 225
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->dynamicData:Ljava/io/ByteArrayOutputStream;

    .line 231
    .line 232
    iput-object v8, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->file:Ljava/io/File;

    .line 233
    .line 234
    iput-object v8, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fileOutput:Ljava/io/OutputStream;

    .line 235
    .line 236
    iput-object v8, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->progressiveSegment:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 237
    .line 238
    return-void
.end method

.method public synthetic constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;Ljava/io/File;I)V
    .locals 0

    .line 239
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;Ljava/io/File;)V

    return-void
.end method

.method private abort()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->progressiveSegment:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/io/IOException;

    .line 6
    .line 7
    const-string v2, "SABR media segment ended before MEDIA_END"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$InternalAccess;->failProgressive(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;Ljava/io/IOException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->closeFileOutput()V
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->file:Ljava/io/File;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->file:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->file:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private static brotli([B)[B
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/brotli/dec/BrotliInputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/brotli/dec/BrotliInputStream;-><init>(Ljava/io/ByteArrayInputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x2000

    .line 17
    .line 18
    :try_start_2
    new-array v1, v1, [B

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    .line 40
    .line 41
    :try_start_4
    invoke-virtual {v0}, Lorg/brotli/dec/BrotliInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    goto :goto_3

    .line 47
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_2
    move-exception p0

    .line 52
    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 56
    :goto_3
    :try_start_7
    invoke-virtual {v0}, Lorg/brotli/dec/BrotliInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :catchall_3
    move-exception v0

    .line 61
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_4
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 67
    .line 68
    const-string v1, "Could not decompress brotli SABR media segment"

    .line 69
    .line 70
    invoke-direct {v0, v1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method private closeFileOutput()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fileOutput:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fileOutputClosed:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fileOutputClosed:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 19
    .line 20
    const-string v1, "Could not close SABR spool file"

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private ensureExpectedLengthNotExceeded(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->isExpectedLengthExceeded(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->lengthOverflowException(I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method private ensureLengthFits(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    sub-int/2addr v1, p1

    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getHeaderId()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const-string v0, "SABR media segment too large: headerId="

    .line 19
    .line 20
    const-string v1, ", length>2147483647"

    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {p1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method private getProgressiveSegment()Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->progressiveSegment:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 2
    .line 3
    return-object p0
.end method

.method private static gunzip([B)[B
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x2000

    .line 17
    .line 18
    :try_start_2
    new-array v1, v1, [B

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    .line 40
    .line 41
    :try_start_4
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    goto :goto_3

    .line 47
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_2
    move-exception p0

    .line 52
    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 56
    :goto_3
    :try_start_7
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :catchall_3
    move-exception v0

    .line 61
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_4
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 67
    .line 68
    const-string v1, "Could not decompress gzip SABR media segment"

    .line 69
    .line 70
    invoke-direct {v0, v1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method private isExpectedLengthExceeded(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getContentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    .line 14
    .line 15
    int-to-long v0, v0

    .line 16
    int-to-long v2, p1

    .line 17
    add-long/2addr v0, v2

    .line 18
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getContentLength()J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    cmp-long p0, v0, p0

    .line 25
    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private lengthOverflowException(I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;
    .locals 6

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getHeaderId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 10
    .line 11
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getContentLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    .line 16
    .line 17
    int-to-long v4, p0

    .line 18
    int-to-long p0, p1

    .line 19
    add-long/2addr v4, p0

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p1, "SABR media length overflow: headerId="

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, ", expected="

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, ", actual>="

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private static maybeDecompress(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;[B)[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getCompressionAlgorithm()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->gunzip([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 v0, 0x2

    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->brotli([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_2
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 25
    .line 26
    const-string v0, "Unsupported SABR media compression: "

    .line 27
    .line 28
    invoke-static {p0, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method private toSegment()Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fileOutput:Ljava/io/OutputStream;

    .line 2
    .line 3
    const-string v1, ", actual="

    .line 4
    .line 5
    const-string v2, ", expected="

    .line 6
    .line 7
    const-string v3, "SABR media length mismatch: headerId="

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->closeFileOutput()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getContentLength()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    cmp-long v0, v6, v4

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    .line 27
    .line 28
    int-to-long v4, v0

    .line 29
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getContentLength()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    cmp-long v0, v4, v6

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 41
    .line 42
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 43
    .line 44
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getHeaderId()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 49
    .line 50
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getContentLength()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    .line 55
    .line 56
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->progressiveSegment:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$InternalAccess;->completeProgressive(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->progressiveSegment:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_2
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 95
    .line 96
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->file:Ljava/io/File;

    .line 97
    .line 98
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    .line 99
    .line 100
    invoke-static {v0, v1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$InternalAccess;->fromFile(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;Ljava/io/File;I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_3
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fixedData:[B

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->dynamicData:Ljava/io/ByteArrayOutputStream;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_1
    iget-object v6, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 117
    .line 118
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getContentLength()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    cmp-long v4, v6, v4

    .line 123
    .line 124
    if-ltz v4, :cond_6

    .line 125
    .line 126
    iget v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    .line 127
    .line 128
    int-to-long v4, v4

    .line 129
    iget-object v6, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 130
    .line 131
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getContentLength()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    cmp-long v4, v4, v6

    .line 136
    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 141
    .line 142
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 143
    .line 144
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getHeaderId()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 149
    .line 150
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getContentLength()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    .line 155
    .line 156
    new-instance v7, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_6
    :goto_2
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 185
    .line 186
    invoke-static {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->maybeDecompress(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;[B)[B

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$InternalAccess;->fromBytes(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;[B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method

.method private write(Ljava/io/InputStream;I)V
    .locals 6

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    invoke-direct {p0, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->ensureLengthFits(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->isExpectedLengthExceeded(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_8

    .line 13
    .line 14
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fixedData:[B

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    .line 19
    .line 20
    add-int v2, v1, p2

    .line 21
    .line 22
    array-length v3, v0

    .line 23
    if-gt v2, v3, :cond_1

    .line 24
    .line 25
    invoke-static {p1, v0, v1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector;->-$$Nest$smreadFully(Ljava/io/InputStream;[BII)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-static {p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector;->-$$Nest$smdrain(Ljava/io/InputStream;I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 33
    .line 34
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getHeaderId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fixedData:[B

    .line 41
    .line 42
    array-length v1, v1

    .line 43
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    .line 44
    .line 45
    add-int/2addr p0, p2

    .line 46
    const-string p2, ", expected="

    .line 47
    .line 48
    const-string v2, ", actual>="

    .line 49
    .line 50
    const-string v3, "SABR media length overflow: headerId="

    .line 51
    .line 52
    invoke-static {v3, p2, v2, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    const/16 v0, 0x2000

    .line 68
    .line 69
    new-array v1, v0, [B

    .line 70
    .line 71
    move v2, p2

    .line 72
    :goto_0
    if-lez v2, :cond_6

    .line 73
    .line 74
    :try_start_0
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {p1, v1, v4, v3}, Ljava/io/InputStream;->read([BII)I

    .line 80
    .line 81
    .line 82
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 83
    if-ltz v3, :cond_5

    .line 84
    .line 85
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fileOutput:Ljava/io/OutputStream;

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    :try_start_1
    invoke-virtual {v5, v1, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 90
    .line 91
    .line 92
    iget v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    .line 93
    .line 94
    add-int/2addr v4, v3

    .line 95
    iput v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    .line 96
    .line 97
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->progressiveSegment:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-static {v4, v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$InternalAccess;->onBytesWritten(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception p0

    .line 106
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 107
    .line 108
    const-string p2, "Could not write SABR spool file"

    .line 109
    .line 110
    invoke-direct {p1, p2, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_3
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->dynamicData:Ljava/io/ByteArrayOutputStream;

    .line 115
    .line 116
    invoke-virtual {v5, v1, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    sub-int/2addr v2, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 122
    .line 123
    const-string p1, "Unexpected EOF in SABR media payload"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :catch_1
    move-exception p0

    .line 130
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 131
    .line 132
    const-string p2, "Could not read SABR media payload"

    .line 133
    .line 134
    invoke-direct {p1, p2, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_6
    :goto_2
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fileOutput:Ljava/io/OutputStream;

    .line 139
    .line 140
    if-nez p1, :cond_7

    .line 141
    .line 142
    iget p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    .line 143
    .line 144
    add-int/2addr p1, p2

    .line 145
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    .line 146
    .line 147
    :cond_7
    :goto_3
    return-void

    .line 148
    :cond_8
    invoke-static {p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector;->-$$Nest$smdrain(Ljava/io/InputStream;I)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->lengthOverflowException(I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    throw p0
.end method

.method private write([BII)V
    .locals 4

    if-gtz p3, :cond_0

    goto :goto_1

    .line 156
    :cond_0
    invoke-direct {p0, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->ensureLengthFits(I)V

    .line 157
    invoke-direct {p0, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->ensureExpectedLengthNotExceeded(I)V

    .line 158
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fixedData:[B

    if-eqz v0, :cond_2

    .line 159
    iget v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    add-int v2, v1, p3

    array-length v3, v0

    if-gt v2, v3, :cond_1

    .line 160
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 161
    :cond_1
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    iget-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 162
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getHeaderId()I

    move-result p2

    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fixedData:[B

    array-length v0, v0

    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    add-int/2addr p0, p3

    const-string p3, ", expected="

    const-string v1, ", actual>="

    .line 163
    const-string v2, "SABR media length overflow: headerId="

    invoke-static {v2, p3, v1, p2, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 164
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 165
    :cond_2
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fileOutput:Ljava/io/OutputStream;

    if-eqz v0, :cond_3

    .line 166
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 167
    iget p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    .line 168
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->progressiveSegment:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    if-eqz p1, :cond_4

    .line 169
    invoke-static {p1, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$InternalAccess;->onBytesWritten(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 170
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;

    const-string p2, "Could not write SABR spool file"

    invoke-direct {p1, p2, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 171
    :cond_3
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->dynamicData:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 172
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->fileOutput:Ljava/io/OutputStream;

    if-nez p1, :cond_5

    .line 173
    iget p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->length:I

    :cond_5
    :goto_1
    return-void
.end method
