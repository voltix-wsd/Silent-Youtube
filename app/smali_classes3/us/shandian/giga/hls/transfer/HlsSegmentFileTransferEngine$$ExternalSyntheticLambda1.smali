.class public final synthetic Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lus/shandian/giga/hls/manifest/HlsSegment;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;

.field public final synthetic f$5:Ljava/util/LinkedHashMap;

.field public final synthetic f$6:[J


# direct methods
.method public synthetic constructor <init>(Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;ILus/shandian/giga/hls/manifest/HlsSegment;Ljava/lang/String;Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;Ljava/util/LinkedHashMap;[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;->f$0:Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;

    .line 5
    .line 6
    iput p2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;->f$1:I

    .line 7
    .line 8
    iput-object p3, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;->f$2:Lus/shandian/giga/hls/manifest/HlsSegment;

    .line 9
    .line 10
    iput-object p4, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;->f$4:Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;

    .line 13
    .line 14
    iput-object p6, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;->f$5:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iput-object p7, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;->f$6:[J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;->f$4:Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;

    .line 4
    .line 5
    iget-wide v1, v1, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->mediaSequence:J

    .line 6
    .line 7
    iget-object v3, v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;->f$6:[J

    .line 8
    .line 9
    iget v5, v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;->f$1:I

    .line 10
    .line 11
    aget-wide v10, v3, v5

    .line 12
    .line 13
    iget-object v7, v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;->f$0:Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;

    .line 14
    .line 15
    invoke-virtual {v7}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->ensureRunning()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v7, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->retryPolicy:Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 19
    .line 20
    new-instance v6, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda4;

    .line 21
    .line 22
    iget-object v8, v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;->f$2:Lus/shandian/giga/hls/manifest/HlsSegment;

    .line 23
    .line 24
    iget-object v9, v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct/range {v6 .. v11}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda4;-><init>(Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;Lus/shandian/giga/hls/manifest/HlsSegment;Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v17, v9

    .line 30
    .line 31
    invoke-virtual {v3, v6}, Lcom/arthenica/ffmpegkit/ReturnCode;->withRetries(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;

    .line 36
    .line 37
    iget-object v13, v3, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->bytes:[B

    .line 38
    .line 39
    iget-object v14, v8, Lus/shandian/giga/hls/manifest/HlsSegment;->encryptionKey:Lus/shandian/giga/hls/manifest/HlsEncryptionKey;

    .line 40
    .line 41
    int-to-long v8, v5

    .line 42
    add-long v15, v1, v8

    .line 43
    .line 44
    iget-object v0, v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;->f$5:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    move-object/from16 v18, v0

    .line 47
    .line 48
    move-object v12, v7

    .line 49
    invoke-virtual/range {v12 .. v18}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->decryptHlsBytes([BLus/shandian/giga/hls/manifest/HlsEncryptionKey;JLjava/lang/String;Ljava/util/LinkedHashMap;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-wide v0, v3, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->expectedBytes:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    cmp-long v0, v0, v7

    .line 62
    .line 63
    if-lez v0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v2, 0x0

    .line 67
    :goto_0
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    :goto_1
    move-wide v7, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    array-length v0, v6

    .line 76
    int-to-long v0, v0

    .line 77
    goto :goto_1

    .line 78
    :goto_2
    iget v9, v3, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->statusCode:I

    .line 79
    .line 80
    iget-object v10, v3, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->finalUrl:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v4, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;

    .line 83
    .line 84
    invoke-direct/range {v4 .. v10}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;-><init>(I[BJILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v4
.end method
