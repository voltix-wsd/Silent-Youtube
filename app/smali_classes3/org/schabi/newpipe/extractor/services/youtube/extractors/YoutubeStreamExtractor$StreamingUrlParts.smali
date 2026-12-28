.class final Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$StreamingUrlParts;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreamingUrlParts"
.end annotation


# instance fields
.field private final nParameter:Ljava/lang/String;

.field private final signature:Ljava/lang/String;

.field private final signatureParameter:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetnParameter(Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$StreamingUrlParts;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$StreamingUrlParts;->nParameter:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsignature(Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$StreamingUrlParts;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$StreamingUrlParts;->signature:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsignatureParameter(Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$StreamingUrlParts;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$StreamingUrlParts;->signatureParameter:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgeturl(Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$StreamingUrlParts;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$StreamingUrlParts;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p2, p3, p4, p5}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$StreamingUrlParts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$StreamingUrlParts;->url:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$StreamingUrlParts;->signature:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$StreamingUrlParts;->signatureParameter:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$StreamingUrlParts;->nParameter:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
