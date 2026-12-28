.class final Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlayerMetadata"
.end annotation


# instance fields
.field private final expiresAt:J

.field private final playerId:Ljava/lang/String;

.field private final signatureTimestamp:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetplayerId(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;->playerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsignatureTimestamp(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;->signatureTimestamp:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic -$$Nest$misExpired(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;->isExpired()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p4, p1, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;-><init>(Ljava/lang/String;IJ)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;->playerId:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;->signatureTimestamp:I

    .line 7
    .line 8
    iput-wide p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;->expiresAt:J

    .line 9
    .line 10
    return-void
.end method

.method private isExpired()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;->expiresAt:J

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
