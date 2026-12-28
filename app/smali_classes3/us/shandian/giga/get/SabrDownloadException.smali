.class public final Lus/shandian/giga/get/SabrDownloadException;
.super Ljava/io/IOException;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private final reason:Lus/shandian/giga/get/SabrDownloadException$Reason;


# direct methods
.method public constructor <init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lus/shandian/giga/get/SabrDownloadException;->reason:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 8
    invoke-direct {p0, p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    iput-object p1, p0, Lus/shandian/giga/get/SabrDownloadException;->reason:Lus/shandian/giga/get/SabrDownloadException$Reason;

    return-void
.end method
