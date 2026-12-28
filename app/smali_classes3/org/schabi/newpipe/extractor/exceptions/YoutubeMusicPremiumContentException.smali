.class public Lorg/schabi/newpipe/extractor/exceptions/YoutubeMusicPremiumContentException;
.super Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "This video is a YouTube Music Premium video"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    const-string v0, "This video is a YouTube Music Premium video"

    invoke-direct {p0, v0, p1}, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
