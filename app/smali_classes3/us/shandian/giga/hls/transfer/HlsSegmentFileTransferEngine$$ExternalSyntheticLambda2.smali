.class public final synthetic Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda2;->f$0:Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;

    .line 4
    .line 5
    iput-object p2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    const/16 v1, 0x12b

    .line 4
    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda2;->f$0:Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v0, "Invalid HLS AES-128 key size: "

    .line 16
    .line 17
    iget-object v5, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->connectionFactory:Lorg/brotli/dec/IntReader;

    .line 18
    .line 19
    invoke-virtual {v5, v4, v3, v3}, Lorg/brotli/dec/IntReader;->open(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :try_start_0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lt v4, v2, :cond_1

    .line 28
    .line 29
    if-gt v4, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->copyPartToMemory(Ljava/io/InputStream;I)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 45
    .line 46
    .line 47
    array-length v1, p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_0
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    .line 55
    .line 56
    array-length p0, p0

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_0

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 77
    :catchall_2
    move-exception v0

    .line 78
    :try_start_5
    invoke-static {v1, p0}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_1
    new-instance p0, Lus/shandian/giga/hls/transfer/TransferHttpException;

    .line 83
    .line 84
    invoke-direct {p0, v4}, Lus/shandian/giga/hls/transfer/TransferHttpException;-><init>(I)V

    .line 85
    .line 86
    .line 87
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 88
    :goto_0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :pswitch_0
    iget-object p0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->manifestResolver:Lorg/brotli/dec/IntReader;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lorg/brotli/dec/IntReader;

    .line 103
    .line 104
    invoke-virtual {v0, v4, v3, v3}, Lorg/brotli/dec/IntReader;->open(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/net/HttpURLConnection;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :try_start_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-lt v3, v2, :cond_4

    .line 113
    .line 114
    if-gt v3, v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 131
    :try_start_7
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 134
    .line 135
    .line 136
    const/16 v4, 0x4000

    .line 137
    .line 138
    new-array v4, v4, [B

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    move v6, v5

    .line 142
    :goto_1
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const/4 v8, -0x1

    .line 147
    if-ne v7, v8, :cond_2

    .line 148
    .line 149
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 159
    :try_start_8
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lus/shandian/giga/hls/manifest/HlsPlaylistParser;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v3}, Lus/shandian/giga/hls/manifest/HlsPlaylistParser;->parse(Ljava/lang/String;Ljava/lang/String;)Lus/shandian/giga/hls/manifest/HlsPlaylist;

    .line 173
    .line 174
    .line 175
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 176
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :catchall_3
    move-exception p0

    .line 181
    goto :goto_3

    .line 182
    :catchall_4
    move-exception p0

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    add-int/2addr v6, v7

    .line 185
    const/high16 v8, 0x2000000

    .line 186
    .line 187
    if-gt v6, v8, :cond_3

    .line 188
    .line 189
    :try_start_9
    invoke-virtual {v3, v4, v5, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 194
    .line 195
    const-string v1, "HLS manifest is too large"

    .line 196
    .line 197
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 201
    :goto_2
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 202
    :catchall_5
    move-exception v1

    .line 203
    :try_start_b
    invoke-static {v2, p0}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    throw v1

    .line 207
    :cond_4
    new-instance p0, Lus/shandian/giga/hls/transfer/TransferHttpException;

    .line 208
    .line 209
    invoke-direct {p0, v3}, Lus/shandian/giga/hls/transfer/TransferHttpException;-><init>(I)V

    .line 210
    .line 211
    .line 212
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 213
    :goto_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
