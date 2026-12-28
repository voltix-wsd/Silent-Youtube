.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestResult"
.end annotation


# instance fields
.field private final backoffMs:I

.field private final deferred:Z

.field private final protectionStatus:I

.field private final segmentCount:I


# direct methods
.method private constructor <init>(IIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;->segmentCount:I

    .line 5
    .line 6
    iput p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;->backoffMs:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;->deferred:Z

    .line 9
    .line 10
    iput p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;->protectionStatus:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZIIII)V
    .locals 0

    .line 13
    invoke-direct {p0, p2, p3, p1, p4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;-><init>(IIZI)V

    return-void
.end method


# virtual methods
.method public getBackoffMs()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;->backoffMs:I

    .line 2
    .line 3
    return p0
.end method

.method public getProtectionStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;->protectionStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getSegmentCount()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;->segmentCount:I

    .line 2
    .line 3
    return p0
.end method

.method public isDeferred()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;->deferred:Z

    .line 2
    .line 3
    return p0
.end method
