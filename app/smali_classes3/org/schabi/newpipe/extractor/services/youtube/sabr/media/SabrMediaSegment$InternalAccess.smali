.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$InternalAccess;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InternalAccess"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static completeProgressive(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->completeProgressive()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static failProgressive(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->failProgressive(Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromBytes(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;[B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;[B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static fromFile(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;Ljava/io/File;I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;Ljava/io/File;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static onBytesWritten(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->onBytesWritten(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static progressive(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;Ljava/io/File;I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->progressive(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;Ljava/io/File;I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
