.class public Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliLiveBulletCommentsInfoItemExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;


# instance fields
.field private final data:Lcom/grack/nanojson/JsonArray;

.field private final startTime:J


# direct methods
.method public constructor <init>(Lcom/grack/nanojson/JsonObject;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "info"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliLiveBulletCommentsInfoItemExtractor;->data:Lcom/grack/nanojson/JsonArray;

    .line 11
    .line 12
    iput-wide p2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliLiveBulletCommentsInfoItemExtractor;->startTime:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getArgbColor()I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliLiveBulletCommentsInfoItemExtractor;->data:Lcom/grack/nanojson/JsonArray;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonArray;->getArray(I)Lcom/grack/nanojson/JsonArray;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonArray;->getInt(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 v0, -0x1000000

    .line 14
    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public getAuthorName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliLiveBulletCommentsInfoItemExtractor;->data:Lcom/grack/nanojson/JsonArray;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonArray;->getArray(I)Lcom/grack/nanojson/JsonArray;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonArray;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getCommentText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliLiveBulletCommentsInfoItemExtractor;->data:Lcom/grack/nanojson/JsonArray;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonArray;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public getDuration()Lj$/time/Duration;
    .locals 0

    .line 1
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPosition()Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliLiveBulletCommentsInfoItemExtractor;->data:Lcom/grack/nanojson/JsonArray;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonArray;->getArray(I)Lcom/grack/nanojson/JsonArray;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonArray;->getInt(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;->TOP:Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;->BOTTOM:Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;->REGULAR:Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;

    .line 25
    .line 26
    return-object p0
.end method

.method public getRelativeFontSize()D
    .locals 2

    .line 1
    const-wide v0, 0x3fe47ae147ae147bL    # 0.64

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public isLive()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
