.class public final synthetic Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;

.field public final synthetic f$1:Lus/shandian/giga/hls/manifest/HlsSegment;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;Lus/shandian/giga/hls/manifest/HlsSegment;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda4;->f$0:Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;

    .line 5
    .line 6
    iput-object p2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda4;->f$1:Lus/shandian/giga/hls/manifest/HlsSegment;

    .line 7
    .line 8
    iput-object p3, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda4;->f$3:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda4;->f$1:Lus/shandian/giga/hls/manifest/HlsSegment;

    .line 2
    .line 3
    iget-object v1, v0, Lus/shandian/giga/hls/manifest/HlsSegment;->url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->withManifestCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lus/shandian/giga/hls/manifest/HlsSegment;->byteRange:Lus/shandian/giga/hls/manifest/HlsByteRange;

    .line 12
    .line 13
    iget-object v2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda4;->f$0:Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;

    .line 14
    .line 15
    iget-wide v3, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda4;->f$3:J

    .line 16
    .line 17
    invoke-virtual {v2, v1, v0, v3, v4}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->downloadPartToMemory(Ljava/lang/String;Lus/shandian/giga/hls/manifest/HlsByteRange;J)Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
