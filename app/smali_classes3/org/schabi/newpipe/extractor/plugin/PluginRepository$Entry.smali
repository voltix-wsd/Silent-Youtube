.class public final Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/plugin/PluginRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field private final apiMajor:I

.field private final apiMinor:I

.field private final author:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final nsfw:Z

.field private final packageUrl:Ljava/lang/String;

.field private final pluginId:Ljava/lang/String;

.field private final publicKey:Ljava/lang/String;

.field private final sha256:Ljava/lang/String;

.field private final signature:Ljava/lang/String;

.field private final versionCode:I

.field private final versionName:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$smparse(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->parse(Ljava/lang/String;Lcom/grack/nanojson/JsonObject;)Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->pluginId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->versionCode:I

    .line 9
    .line 10
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->versionName:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->apiMajor:I

    .line 13
    .line 14
    iput p6, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->apiMinor:I

    .line 15
    .line 16
    iput-object p7, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->author:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->packageUrl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->sha256:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->signature:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->publicKey:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->description:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p13, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->nsfw:Z

    .line 29
    .line 30
    return-void
.end method

.method private static parse(Ljava/lang/String;Lcom/grack/nanojson/JsonObject;)Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    const-string v2, "pluginId"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v2, "name"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string v2, "apiVersion"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "package"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v6, "sha256"

    .line 33
    .line 34
    invoke-virtual {v0, v6, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    const-string v6, "signature"

    .line 39
    .line 40
    invoke-virtual {v0, v6, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    const-string v6, "publicKey"

    .line 45
    .line 46
    invoke-virtual {v0, v6, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    invoke-static {v4}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->isValidPluginId(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    if-eqz v12, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository;->-$$Nest$sfgetSHA256_HEX()Ljava/util/regex/Pattern;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    if-eqz v13, :cond_4

    .line 79
    .line 80
    if-eqz v14, :cond_4

    .line 81
    .line 82
    invoke-static {v14}, Lorg/schabi/newpipe/extractor/plugin/PluginPackage;->isValidPublicKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    const-string v6, "versionCode"

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    instance-of v7, v7, Ljava/lang/Number;

    .line 95
    .line 96
    if-nez v7, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const-string v7, "\\."

    .line 100
    .line 101
    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v7, 0x0

    .line 106
    :try_start_0
    aget-object v8, v2, v7

    .line 107
    .line 108
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    array-length v9, v2

    .line 113
    const/4 v10, 0x1

    .line 114
    if-le v9, v10, :cond_2

    .line 115
    .line 116
    aget-object v2, v2, v10

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    :cond_2
    move-object/from16 v2, p0

    .line 123
    .line 124
    move v9, v7

    .line 125
    invoke-static {v2, v3}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-nez v11, :cond_3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {v0, v6}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    new-instance v3, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 137
    .line 138
    const-string v2, "versionName"

    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v0, v2, v7}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const-string v2, "author"

    .line 149
    .line 150
    invoke-virtual {v0, v2, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const-string v2, "description"

    .line 155
    .line 156
    invoke-virtual {v0, v2, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    const-string v1, "nsfw"

    .line 161
    .line 162
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonObject;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    invoke-direct/range {v3 .. v16}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    return-object v3

    .line 172
    :catch_0
    :cond_4
    :goto_0
    return-object v1
.end method

.method private static resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "https"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, "http"

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :catch_0
    return-object v0
.end method


# virtual methods
.method public getApiVersion()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->apiMajor:I

    .line 2
    .line 3
    iget p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->apiMinor:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, "."

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public getAuthor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->author:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPackageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->packageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPluginId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->pluginId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPublicKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->publicKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSha256()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->sha256:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->signature:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersionCode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->versionCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->versionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isApiCompatible()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->apiMajor:I

    .line 2
    .line 3
    iget p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->apiMinor:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->isApiCompatible(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isNsfw()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->nsfw:Z

    .line 2
    .line 3
    return p0
.end method
