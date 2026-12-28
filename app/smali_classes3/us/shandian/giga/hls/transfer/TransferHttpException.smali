.class public final Lus/shandian/giga/hls/transfer/TransferHttpException;
.super Ljava/io/IOException;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private final statusCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const-string v0, "HTTP "

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lus/shandian/giga/hls/transfer/TransferHttpException;->statusCode:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getStatusCode()I
    .locals 0

    .line 1
    iget p0, p0, Lus/shandian/giga/hls/transfer/TransferHttpException;->statusCode:I

    .line 2
    .line 3
    return p0
.end method
