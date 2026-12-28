.class public final Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;
.super Lorg/schabi/newpipe/settings/tabs/Tab;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public playlistId:J

.field public playlistName:Ljava/lang/String;

.field public playlistServiceId:I

.field public playlistType:I

.field public playlistUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistName:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistId:J

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistType:I

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistServiceId:I

    .line 13
    .line 14
    const-string p1, "<no-url>"

    .line 15
    .line 16
    iput-object p1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistUrl:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    check-cast v0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lorg/schabi/newpipe/settings/tabs/Tab;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistServiceId:I

    .line 16
    .line 17
    iget v1, v0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistServiceId:I

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    iget-wide v1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistId:J

    .line 22
    .line 23
    iget-wide v3, v0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistId:J

    .line 24
    .line 25
    cmp-long p1, v1, v3

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistUrl:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistName:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, v0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistType:I

    .line 50
    .line 51
    iget p1, v0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistType:I

    .line 52
    .line 53
    if-ne p0, p1, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public final getTabIconRes(Landroid/content/Context;)I
    .locals 0

    .line 1
    const p0, 0x7f0800f7

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final getTabId()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final getTabName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistServiceId:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-wide v3, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistId:J

    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistName:Ljava/lang/String;

    .line 22
    .line 23
    iget p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistType:I

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :goto_0
    move-object v6, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final readDataFromJson(Lcom/grack/nanojson/JsonObject;)V
    .locals 3

    .line 1
    const-string v0, "playlist_service_id"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistServiceId:I

    .line 9
    .line 10
    const-string v0, "playlist_url"

    .line 11
    .line 12
    const-string v2, "<no-url>"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistUrl:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "playlist_name"

    .line 21
    .line 22
    const-string v2, "<no-name>"

    .line 23
    .line 24
    invoke-virtual {p1, v0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistName:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "playlist_id"

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v0, v0

    .line 37
    iput-wide v0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistId:J

    .line 38
    .line 39
    const-string v0, "playlist_type"

    .line 40
    .line 41
    const-string v1, "PLAYLIST_LOCAL_ITEM"

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v1, "PLAYLIST_REMOTE_ITEM"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string v1, "PLAYLIST_STREAM_ITEM"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string v1, "STATISTIC_STREAM_ITEM"

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-string v1, "No enum constant org.schabi.newpipe.database.LocalItem.LocalItemType."

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const-string p1, "Name is null"

    .line 99
    .line 100
    invoke-static {p1}, Lokio/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iput v0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistType:I

    .line 104
    .line 105
    return-void
.end method

.method public final writeDataToJson(Lcom/grack/nanojson/JsonStringWriter;)V
    .locals 3

    .line 1
    const-string v0, "playlist_service_id"

    .line 2
    .line 3
    iget v1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistServiceId:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;I)Lcom/grack/nanojson/JsonWriterBase;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 10
    .line 11
    const-string v0, "playlist_url"

    .line 12
    .line 13
    iget-object v1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 20
    .line 21
    const-string v0, "playlist_name"

    .line 22
    .line 23
    iget-object v1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 30
    .line 31
    const-string v0, "playlist_id"

    .line 32
    .line 33
    iget-wide v1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistId:J

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;J)Lcom/grack/nanojson/JsonWriterBase;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 40
    .line 41
    iget p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;->playlistType:I

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    if-eq p0, v0, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq p0, v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-eq p0, v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    if-ne p0, v0, :cond_0

    .line 54
    .line 55
    const-string p0, "STATISTIC_STREAM_ITEM"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    throw p0

    .line 60
    :cond_1
    const-string p0, "PLAYLIST_STREAM_ITEM"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string p0, "PLAYLIST_REMOTE_ITEM"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string p0, "PLAYLIST_LOCAL_ITEM"

    .line 67
    .line 68
    :goto_0
    const-string v0, "playlist_type"

    .line 69
    .line 70
    invoke-virtual {p1, v0, p0}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 71
    .line 72
    .line 73
    return-void
.end method
