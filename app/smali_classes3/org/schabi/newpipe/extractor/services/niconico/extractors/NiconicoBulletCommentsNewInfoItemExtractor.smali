.class public Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsNewInfoItemExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;


# instance fields
.field data:[B

.field startAt:J


# direct methods
.method public constructor <init>([BJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsNewInfoItemExtractor;->data:[B

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsNewInfoItemExtractor;->startAt:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCommentText()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsNewInfoItemExtractor;->data:[B

    .line 4
    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string p0, "\u0012"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object p0, p0, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    const-string p0, ""

    .line 26
    .line 27
    return-object p0
.end method

.method public getDuration()Lj$/time/Duration;
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsNewInfoItemExtractor;->data:[B

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    invoke-static {v1, v2}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->decodeVarInt([BB)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsNewInfoItemExtractor;->data:[B

    .line 15
    .line 16
    invoke-static {p0, v2}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->decodeVarInt([BB)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const-wide/16 v2, 0xa

    .line 22
    .line 23
    mul-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x3a98

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public isLive()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
