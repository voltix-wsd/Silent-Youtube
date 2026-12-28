.class public Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/extractor/stream/StreamInfoItemExtractor;


# instance fields
.field id:Ljava/lang/String;

.field protected final item:Lcom/grack/nanojson/JsonObject;

.field name:Ljava/lang/String;

.field p:Ljava/lang/String;

.field pic:Ljava/lang/String;

.field pubdate:Ljava/lang/Long;

.field type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/grack/nanojson/JsonObject;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->id:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->pic:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    iput-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->p:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->item:Lcom/grack/nanojson/JsonObject;

    .line 15
    .line 16
    const-string v1, "related"

    .line 17
    .line 18
    iput-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->type:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "bvid"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string v0, "aid"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->av2bv(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->id:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "pic"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "http"

    .line 56
    .line 57
    const-string v2, "https"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->pic:Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "pubdate"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->pubdate:Ljava/lang/Long;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    const-string v0, "multiP"

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->type:Ljava/lang/String;

    .line 80
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->item:Lcom/grack/nanojson/JsonObject;

    .line 81
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->id:Ljava/lang/String;

    .line 82
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->pic:Ljava/lang/String;

    .line 83
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->p:Ljava/lang/String;

    .line 84
    iput-object p5, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->name:Ljava/lang/String;

    .line 85
    iput-object p6, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->pubdate:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->item:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    const-string v0, "duration"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "related"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->item:Lcom/grack/nanojson/JsonObject;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "title"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v0, "part"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;
    .locals 0

    .line 1
    sget-object p0, Lorg/schabi/newpipe/extractor/stream/StreamType;->VIDEO_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextualUploadDate()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->pubdate:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/Date;

    .line 15
    .line 16
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->pubdate:Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x3e8

    .line 23
    .line 24
    mul-long/2addr v2, v4

    .line 25
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public getThumbnailUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->pic:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUploadDate()Lorg/schabi/newpipe/extractor/localization/DateWrapper;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->pubdate:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/extractor/localization/DateWrapper;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->getTextualUploadDate()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 19
    .line 20
    invoke-static {v1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p0, v1}, Lj$/time/LocalDateTime;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/LocalDateTime;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-static {v1}, Lj$/time/ZoneOffset;->ofHours(I)Lj$/time/ZoneOffset;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Lj$/time/LocalDateTime;->atOffset(Lj$/time/ZoneOffset;)Lj$/time/OffsetDateTime;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/localization/DateWrapper;-><init>(Lj$/time/OffsetDateTime;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public getUploaderAvatarUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "multiP"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->item:Lcom/grack/nanojson/JsonObject;

    .line 14
    .line 15
    const-string v0, "owner"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "face"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "http"

    .line 28
    .line 29
    const-string v1, "https"

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public getUploaderId()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->item:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    const-string v0, "owner"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "mid"

    .line 10
    .line 11
    const-wide/16 v1, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public getUploaderName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "multiP"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->name:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->item:Lcom/grack/nanojson/JsonObject;

    .line 15
    .line 16
    const-string v0, "owner"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "name"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public getUploaderUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->getUploaderId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "https://space.bilibili.com/"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "https://www.bilibili.com/video/"

    .line 6
    .line 7
    const-string v2, "?p="

    .line 8
    .line 9
    invoke-static {v1, v0, v2, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getViewCount()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "multiP"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;->item:Lcom/grack/nanojson/JsonObject;

    .line 15
    .line 16
    const-string v0, "stat"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "view"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method
