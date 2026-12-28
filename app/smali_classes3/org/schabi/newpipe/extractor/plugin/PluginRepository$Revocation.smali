.class public final Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/plugin/PluginRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Revocation"
.end annotation


# instance fields
.field private final maxVersionCode:I

.field private final pluginId:Ljava/lang/String;

.field private final reason:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$smparse(Lcom/grack/nanojson/JsonObject;)Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;->parse(Lcom/grack/nanojson/JsonObject;)Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;->pluginId:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;->maxVersionCode:I

    .line 7
    .line 8
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;->reason:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private static parse(Lcom/grack/nanojson/JsonObject;)Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "pluginId"

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->isValidPluginId(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const-string v2, "maxVersionCode"

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    instance-of v3, v3, Ljava/lang/Number;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const v2, 0x7fffffff

    .line 34
    .line 35
    .line 36
    :goto_0
    new-instance v3, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;

    .line 37
    .line 38
    const-string v4, "reason"

    .line 39
    .line 40
    invoke-virtual {p0, v4, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v3, v1, v2, p0}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3
.end method


# virtual methods
.method public getMaxVersionCode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;->maxVersionCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getPluginId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;->pluginId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReason()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;->reason:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public matches(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;->pluginId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Revocation;->maxVersionCode:I

    .line 10
    .line 11
    if-gt p2, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
