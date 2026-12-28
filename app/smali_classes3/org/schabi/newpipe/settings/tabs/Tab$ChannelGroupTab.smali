.class public final Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;
.super Lorg/schabi/newpipe/settings/tabs/Tab;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public groupId:J

.field public groupName:Ljava/lang/String;

.field public icon:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;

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
    check-cast v0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;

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
    iget-wide p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;->groupId:J

    .line 16
    .line 17
    iget-wide v0, v0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;->groupId:J

    .line 18
    .line 19
    cmp-long p0, p0, v0

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final getTabIconRes(Landroid/content/Context;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;->icon:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f080168

    .line 6
    .line 7
    .line 8
    :cond_0
    return p0
.end method

.method public final getTabId()I
    .locals 0

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    return p0
.end method

.method public final getTabName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;->groupName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f1300c6

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;->groupId:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final readDataFromJson(Lcom/grack/nanojson/JsonObject;)V
    .locals 3

    .line 1
    const-string v0, "group_id"

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;->groupId:J

    .line 10
    .line 11
    return-void
.end method

.method public final writeDataToJson(Lcom/grack/nanojson/JsonStringWriter;)V
    .locals 3

    .line 1
    const-string v0, "group_id"

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;->groupId:J

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;J)Lcom/grack/nanojson/JsonWriterBase;

    .line 6
    .line 7
    .line 8
    return-void
.end method
