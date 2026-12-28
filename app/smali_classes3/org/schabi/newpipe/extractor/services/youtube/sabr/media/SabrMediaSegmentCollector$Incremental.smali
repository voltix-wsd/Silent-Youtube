.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Incremental"
.end annotation


# instance fields
.field private final openSegments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;",
            ">;"
        }
    .end annotation
.end field

.field private final spoolDirectory:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;->openSegments:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;->spoolDirectory:Ljava/io/File;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;->openSegments:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;

    .line 22
    .line 23
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->-$$Nest$mabort(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;->openSegments:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onMedia(ILjava/io/InputStream;I)V
    .locals 0

    .line 30
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;->openSegments:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;

    if-eqz p0, :cond_0

    .line 31
    invoke-static {p0, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->-$$Nest$mwrite(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;Ljava/io/InputStream;I)V

    return-void

    .line 32
    :cond_0
    invoke-static {p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector;->-$$Nest$smdrain(Ljava/io/InputStream;I)V

    return-void
.end method

.method public onMedia([B)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;->openSegments:Ljava/util/Map;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-byte v0, p1, v0

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    array-length v0, p1

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->-$$Nest$mwrite(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;[BI)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onMediaEnd([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;->openSegments:Ljava/util/Map;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-byte p1, p1, v0

    .line 8
    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->-$$Nest$mtoSegment(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->-$$Nest$mabort(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public onMediaHeader([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->decode([B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;->spoolDirectory:Ljava/io/File;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p1, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;Ljava/io/File;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;->openSegments:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getHeaderId()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->-$$Nest$mabort(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;->-$$Nest$mgetProgressiveSegment(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$OpenSegment;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
