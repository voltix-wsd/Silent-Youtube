.class public final Lorg/schabi/newpipe/extractor/plugin/PluginTheme;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;
    }
.end annotation


# instance fields
.field private final black:Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;

.field private final dark:Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;

.field private final light:Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;


# direct methods
.method private constructor <init>(Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;->light:Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;->dark:Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;->black:Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;

    .line 9
    .line 10
    return-void
.end method

.method public static parse(Lcom/grack/nanojson/JsonObject;)Lorg/schabi/newpipe/extractor/plugin/PluginTheme;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "light"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "dark"

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 23
    .line 24
    const-string v0, "theme needs a light or dark color"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_2
    :goto_0
    const/4 v5, 0x0

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v6, v1}, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;->parseColor(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v1, v5

    .line 43
    :goto_1
    if-eqz v4, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0, v3, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0, v3}, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;->parseColor(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move p0, v5

    .line 55
    :goto_2
    new-instance v0, Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    move v2, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    move v2, p0

    .line 62
    :goto_3
    const/4 v3, 0x1

    .line 63
    invoke-direct {v0, v2, v3, v5}, Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;-><init>(IZI)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;

    .line 67
    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    move v1, p0

    .line 71
    :cond_6
    invoke-direct {v2, v1, v5, v5}, Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;-><init>(IZI)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;

    .line 75
    .line 76
    invoke-direct {p0, v0, v2, v2}, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;-><init>(Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method private static parseColor(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "^#[0-9a-fA-F]{6}$"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 p1, 0x10

    .line 27
    .line 28
    invoke-static {p0, p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    long-to-int p0, p0

    .line 33
    const/high16 p1, -0x1000000

    .line 34
    .line 35
    or-int/2addr p0, p1

    .line 36
    return p0

    .line 37
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 38
    .line 39
    const-string v1, "Invalid theme color "

    .line 40
    .line 41
    const-string v2, ": "

    .line 42
    .line 43
    invoke-static {v1, p1, v2, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 52
    .line 53
    const-string v0, "Missing theme color "

    .line 54
    .line 55
    invoke-static {v0, p1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method


# virtual methods
.method public getBlack()Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;->black:Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDark()Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;->dark:Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLight()Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;->light:Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVariant(ZZ)Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;->black:Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;->dark:Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;->light:Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;

    .line 12
    .line 13
    return-object p0
.end method
