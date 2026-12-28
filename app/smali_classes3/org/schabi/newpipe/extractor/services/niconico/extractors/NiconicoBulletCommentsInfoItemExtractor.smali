.class public Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;


# instance fields
.field protected final colorMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private isLive:Z

.field protected json:Lcom/grack/nanojson/JsonObject;

.field protected mailStyles:[Ljava/lang/String;

.field protected final positionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;",
            ">;"
        }
    .end annotation
.end field

.field protected final sizeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final startAt:J

.field protected url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;JZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor$1;-><init>(Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->colorMap:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor$2;-><init>(Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->positionMap:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor$3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor$3;-><init>(Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->sizeMap:Ljava/util/HashMap;

    .line 24
    .line 25
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->json:Lcom/grack/nanojson/JsonObject;

    .line 26
    .line 27
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->url:Ljava/lang/String;

    .line 28
    .line 29
    iput-wide p3, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->startAt:J

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    new-array p3, p2, [Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->mailStyles:[Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean p5, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->isLive:Z

    .line 37
    .line 38
    const-string p3, "mail"

    .line 39
    .line 40
    invoke-virtual {p1, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_0

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p1, p3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, " "

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->mailStyles:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string p3, "commands"

    .line 65
    .line 66
    invoke-virtual {p1, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_1

    .line 71
    .line 72
    :try_start_1
    invoke-virtual {p1, p3}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-array p2, p2, [Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, [Ljava/lang/String;

    .line 83
    .line 84
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->mailStyles:[Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    return-void

    .line 87
    :catch_1
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getArgbColor()I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->mailStyles:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->colorMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->colorMap:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/high16 v0, -0x1000000

    .line 30
    .line 31
    add-int/2addr p0, v0

    .line 32
    return p0

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, -0x1

    .line 37
    return p0
.end method

.method public getCommentText()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->json:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    const-string v1, "content"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->json:Lcom/grack/nanojson/JsonObject;

    .line 10
    .line 11
    const-string v1, "body"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lorg/apache/commons/lang3/StringUtils;->defaultIfEmpty(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "/emotion "

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x9

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :cond_0
    return-object p0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    const-string v0, "Could not get comment text"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public getDuration()Lj$/time/Duration;
    .locals 5

    .line 1
    const-string v0, "vpos"

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->isLive:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->startAt:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    :try_start_0
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->json:Lcom/grack/nanojson/JsonObject;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->json:Lcom/grack/nanojson/JsonObject;

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v2, v0, v3, v4}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide/16 v2, 0xa

    .line 41
    .line 42
    mul-long/2addr v0, v2

    .line 43
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    const-string v0, "vposMs"

    .line 49
    .line 50
    invoke-virtual {v2, v0, v3, v4}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    return-object p0

    .line 59
    :catch_0
    new-instance v0, Ljava/util/Date;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iget-wide v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->startAt:J

    .line 69
    .line 70
    sub-long/2addr v0, v2

    .line 71
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPosition()Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->mailStyles:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->positionMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->positionMap:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;->REGULAR:Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;

    .line 30
    .line 31
    return-object p0
.end method

.method public getRelativeFontSize()D
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->mailStyles:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->sizeMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->sizeMap:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Double;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    return-wide v0
.end method

.method public getThumbnailUrl()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
