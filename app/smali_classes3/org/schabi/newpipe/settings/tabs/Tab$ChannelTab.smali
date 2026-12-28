.class public final Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;
.super Lorg/schabi/newpipe/settings/tabs/Tab;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public channelName:Ljava/lang/String;

.field public channelServiceId:I

.field public channelUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelServiceId:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelName:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;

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
    check-cast v0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;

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
    iget p1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelServiceId:I

    .line 16
    .line 17
    iget v1, v0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelServiceId:I

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelUrl:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelName:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, v0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final getTabIconRes(Landroid/content/Context;)I
    .locals 0

    .line 1
    const p0, 0x7f080181

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final getTabId()I
    .locals 0

    .line 1
    const/4 p0, 0x6

    .line 2
    return p0
.end method

.method public final getTabName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelServiceId:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelUrl:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelName:Ljava/lang/String;

    .line 15
    .line 16
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final readDataFromJson(Lcom/grack/nanojson/JsonObject;)V
    .locals 2

    .line 1
    const-string v0, "channel_service_id"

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
    iput v0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelServiceId:I

    .line 9
    .line 10
    const-string v0, "channel_url"

    .line 11
    .line 12
    const-string v1, "<no-url>"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelUrl:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "channel_name"

    .line 21
    .line 22
    const-string v1, "<no-name>"

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelName:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public final writeDataToJson(Lcom/grack/nanojson/JsonStringWriter;)V
    .locals 2

    .line 1
    const-string v0, "channel_service_id"

    .line 2
    .line 3
    iget v1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelServiceId:I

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
    const-string v0, "channel_url"

    .line 12
    .line 13
    iget-object v1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelUrl:Ljava/lang/String;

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
    const-string v0, "channel_name"

    .line 22
    .line 23
    iget-object p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;->channelName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0, p0}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 26
    .line 27
    .line 28
    return-void
.end method
