.class public final Lorg/schabi/newpipe/extractor/plugin/PluginManifest;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field private static final API_PATTERN:Ljava/util/regex/Pattern;

.field public static final FILE_NAME:Ljava/lang/String; = "plugin.json"

.field public static final ICON_MAX_DIMENSION:I = 0x200

.field private static final ICON_PATTERN:Ljava/util/regex/Pattern;

.field private static final ID_PATTERN:Ljava/util/regex/Pattern;

.field private static final URL_MAX_LENGTH:I = 0x200


# instance fields
.field private final apiMajor:I

.field private final apiMinor:I

.field private final author:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final entryClass:Ljava/lang/String;

.field private final icon:Ljava/lang/String;

.field private final issueUrl:Ljava/lang/String;

.field private final legacyServiceId:I

.field private final login:Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

.field private final name:Ljava/lang/String;

.field private final pluginId:Ljava/lang/String;

.field private final settings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/plugin/PluginSetting;",
            ">;"
        }
    .end annotation
.end field

.field private final theme:Lorg/schabi/newpipe/extractor/plugin/PluginTheme;

.field private final versionCode:I

.field private final versionName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^[a-z][a-z0-9_]*(\\.[a-z0-9_]+)+$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->ID_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^(\\d+)\\.(\\d+)$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->API_PATTERN:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^[A-Za-z0-9_][A-Za-z0-9_./-]{0,127}$"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->ICON_PATTERN:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/schabi/newpipe/extractor/plugin/PluginLogin;Lorg/schabi/newpipe/extractor/plugin/PluginTheme;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/plugin/PluginSetting;",
            ">;",
            "Lorg/schabi/newpipe/extractor/plugin/PluginLogin;",
            "Lorg/schabi/newpipe/extractor/plugin/PluginTheme;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->pluginId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->versionCode:I

    .line 9
    .line 10
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->versionName:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->apiMajor:I

    .line 13
    .line 14
    iput p6, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->apiMinor:I

    .line 15
    .line 16
    iput-object p7, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->author:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->entryClass:Ljava/lang/String;

    .line 19
    .line 20
    iput p9, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->legacyServiceId:I

    .line 21
    .line 22
    iput-object p10, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->issueUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->description:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->icon:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->settings:Ljava/util/List;

    .line 29
    .line 30
    iput-object p14, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->login:Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 31
    .line 32
    iput-object p15, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->theme:Lorg/schabi/newpipe/extractor/plugin/PluginTheme;

    .line 33
    .line 34
    return-void
.end method

.method public static isApiCompatible(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x3

    .line 5
    if-gt p1, p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static isValidPluginId(Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->ID_PATTERN:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private static optionalString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 13
    .line 14
    const-string v0, " must be a string"

    .line 15
    .line 16
    invoke-static {p1, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public static parse(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/plugin/PluginManifest;
    .locals 23

    .line 1
    :try_start_0
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/grack/nanojson/JsonObject;
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_2

    .line 12
    .line 13
    const-string v1, "pluginId"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->requireString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->isValidPluginId(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_15

    .line 24
    .line 25
    const-string v1, "apiVersion"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->requireString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->API_PATTERN:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_14

    .line 42
    .line 43
    const-string v1, "versionCode"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_13

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    instance-of v4, v4, Ljava/lang/Number;

    .line 56
    .line 57
    if-eqz v4, :cond_13

    .line 58
    .line 59
    const-string v4, "icon"

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual {v0, v4, v5}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    if-eqz v14, :cond_1

    .line 67
    .line 68
    sget-object v4, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->ICON_PATTERN:Ljava/util/regex/Pattern;

    .line 69
    .line 70
    invoke-virtual {v4, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    const-string v4, ".."

    .line 81
    .line 82
    invoke-virtual {v14, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 90
    .line 91
    const-string v1, "Invalid icon path: "

    .line 92
    .line 93
    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_1
    :goto_0
    const-string v4, "issueUrl"

    .line 102
    .line 103
    invoke-virtual {v0, v4, v5}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const-string v4, "https://"

    .line 108
    .line 109
    if-eqz v12, :cond_3

    .line 110
    .line 111
    invoke-virtual {v12, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/16 v7, 0x200

    .line 122
    .line 123
    if-gt v6, v7, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    new-instance v0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 127
    .line 128
    const-string v1, "issueUrl must be https"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_3
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v7, "settings"

    .line 140
    .line 141
    invoke-virtual {v0, v7}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const/4 v8, 0x0

    .line 146
    :goto_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    const-string v10, "type"

    .line 151
    .line 152
    const-string v11, "key"

    .line 153
    .line 154
    if-ge v8, v9, :cond_4

    .line 155
    .line 156
    invoke-virtual {v7, v8}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v9, v11}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->requireString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    :try_start_1
    invoke-static {v9, v10}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->requireString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 169
    .line 170
    invoke-virtual {v10, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-static {v10}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Type;->valueOf(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Type;

    .line 175
    .line 176
    .line 177
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    invoke-static {v9, v11, v10}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->parseSetting(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Type;)Lorg/schabi/newpipe/extractor/plugin/PluginSetting;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v8, v8, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catch_0
    move-exception v0

    .line 189
    new-instance v1, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 190
    .line 191
    const-string v2, "Unknown setting type for "

    .line 192
    .line 193
    invoke-static {v2, v11}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-direct {v1, v2, v0}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :cond_4
    const-string v7, "login"

    .line 202
    .line 203
    invoke-virtual {v0, v7}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_e

    .line 208
    .line 209
    invoke-virtual {v0, v7}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v7, v10}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->optionalString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const-string v9, "cookie"

    .line 218
    .line 219
    if-nez v8, :cond_5

    .line 220
    .line 221
    move-object v10, v9

    .line 222
    goto :goto_3

    .line 223
    :cond_5
    move-object v10, v8

    .line 224
    :goto_3
    :try_start_2
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 225
    .line 226
    invoke-virtual {v10, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-static {v10}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;->valueOf(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

    .line 231
    .line 232
    .line 233
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 234
    sget-object v10, Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;->COOKIE:Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

    .line 235
    .line 236
    if-ne v8, v10, :cond_7

    .line 237
    .line 238
    const-string v10, "url"

    .line 239
    .line 240
    invoke-static {v7, v10}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->requireString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_6

    .line 249
    .line 250
    invoke-static {v7, v9}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->requireString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    move-object/from16 v18, v4

    .line 255
    .line 256
    move-object/from16 v17, v10

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    new-instance v0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 260
    .line 261
    const-string v1, "login.url must be https"

    .line 262
    .line 263
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_7
    move-object/from16 v17, v5

    .line 268
    .line 269
    move-object/from16 v18, v17

    .line 270
    .line 271
    :goto_4
    invoke-static {v7, v11}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->optionalString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-eqz v4, :cond_8

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    sget-object v4, Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;->TOKEN:Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

    .line 279
    .line 280
    if-ne v8, v4, :cond_9

    .line 281
    .line 282
    const-string v4, "login_token"

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_9
    const-string v4, "login_cookies"

    .line 286
    .line 287
    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-nez v9, :cond_d

    .line 296
    .line 297
    const-string v9, "pipepipe_override_cookies"

    .line 298
    .line 299
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-nez v9, :cond_d

    .line 304
    .line 305
    const-string v9, "pipepipe_override_cookies_value"

    .line 306
    .line 307
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-nez v9, :cond_d

    .line 312
    .line 313
    const-string v9, "pipepipe_cookie_functions"

    .line 314
    .line 315
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-nez v9, :cond_d

    .line 320
    .line 321
    const-string v9, "functions"

    .line 322
    .line 323
    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    if-eqz v9, :cond_b

    .line 328
    .line 329
    instance-of v10, v9, Lcom/grack/nanojson/JsonArray;

    .line 330
    .line 331
    if-eqz v10, :cond_a

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_a
    new-instance v0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 335
    .line 336
    const-string v1, "login.functions must be an array"

    .line 337
    .line 338
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_b
    :goto_6
    new-instance v15, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 343
    .line 344
    if-nez v9, :cond_c

    .line 345
    .line 346
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 347
    .line 348
    :goto_7
    move-object/from16 v20, v9

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_c
    check-cast v9, Lcom/grack/nanojson/JsonArray;

    .line 352
    .line 353
    const-string v10, "login.functions"

    .line 354
    .line 355
    invoke-static {v9, v10}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->parseOptions(Lcom/grack/nanojson/JsonArray;Ljava/lang/String;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    goto :goto_7

    .line 360
    :goto_8
    const-string v9, "title"

    .line 361
    .line 362
    invoke-static {v7, v9}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->optionalString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v21

    .line 366
    const-string v9, "summary"

    .line 367
    .line 368
    invoke-static {v7, v9}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->optionalString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v22

    .line 372
    move-object/from16 v19, v4

    .line 373
    .line 374
    move-object/from16 v16, v8

    .line 375
    .line 376
    invoke-direct/range {v15 .. v22}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;-><init>(Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v16, v15

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_d
    new-instance v0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 383
    .line 384
    const-string v1, "Invalid login.key"

    .line 385
    .line 386
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :catch_1
    move-exception v0

    .line 391
    new-instance v1, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 392
    .line 393
    const-string v2, "Unknown login.type: "

    .line 394
    .line 395
    invoke-static {v2, v8}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-direct {v1, v2, v0}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    throw v1

    .line 403
    :cond_e
    move-object/from16 v16, v5

    .line 404
    .line 405
    :goto_9
    const-string v4, "theme"

    .line 406
    .line 407
    invoke-virtual {v0, v4}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_f

    .line 412
    .line 413
    invoke-virtual {v0, v4}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-static {v4}, Lorg/schabi/newpipe/extractor/plugin/PluginTheme;->parse(Lcom/grack/nanojson/JsonObject;)Lorg/schabi/newpipe/extractor/plugin/PluginTheme;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    move-object/from16 v17, v4

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_f
    move-object/from16 v17, v5

    .line 425
    .line 426
    :goto_a
    const-string v4, "legacyServiceId"

    .line 427
    .line 428
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v0, v4}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-eqz v8, :cond_12

    .line 437
    .line 438
    instance-of v8, v7, Ljava/lang/Integer;

    .line 439
    .line 440
    if-nez v8, :cond_10

    .line 441
    .line 442
    instance-of v8, v7, Ljava/lang/Long;

    .line 443
    .line 444
    if-eqz v8, :cond_11

    .line 445
    .line 446
    :cond_10
    check-cast v7, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 449
    .line 450
    .line 451
    move-result-wide v8

    .line 452
    const-wide/16 v10, 0x1

    .line 453
    .line 454
    cmp-long v8, v8, v10

    .line 455
    .line 456
    if-ltz v8, :cond_11

    .line 457
    .line 458
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 459
    .line 460
    .line 461
    move-result-wide v7

    .line 462
    const-wide/16 v9, 0x4

    .line 463
    .line 464
    cmp-long v7, v7, v9

    .line 465
    .line 466
    if-gtz v7, :cond_11

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_11
    new-instance v0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 470
    .line 471
    const-string v1, "legacyServiceId must be an integer from 1 to 4"

    .line 472
    .line 473
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_12
    :goto_b
    new-instance v7, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 478
    .line 479
    const-string v8, "name"

    .line 480
    .line 481
    invoke-static {v0, v8}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->requireString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    const-string v10, "versionName"

    .line 498
    .line 499
    invoke-virtual {v0, v10, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const/4 v10, 0x1

    .line 504
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    const/4 v11, 0x2

    .line 513
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    const-string v11, "author"

    .line 522
    .line 523
    invoke-static {v0, v11}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->requireString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    const-string v13, "entryClass"

    .line 532
    .line 533
    invoke-static {v0, v13}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->requireString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    const/4 v15, -0x1

    .line 538
    invoke-virtual {v0, v4, v15}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;I)I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    const-string v15, "description"

    .line 543
    .line 544
    invoke-virtual {v0, v15, v5}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    move-object v6, v1

    .line 553
    move v5, v9

    .line 554
    move-object v9, v11

    .line 555
    move v11, v4

    .line 556
    move-object v4, v8

    .line 557
    move v8, v2

    .line 558
    move-object v2, v7

    .line 559
    move v7, v10

    .line 560
    move-object v10, v13

    .line 561
    move-object v13, v0

    .line 562
    invoke-direct/range {v2 .. v17}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/schabi/newpipe/extractor/plugin/PluginLogin;Lorg/schabi/newpipe/extractor/plugin/PluginTheme;)V

    .line 563
    .line 564
    .line 565
    return-object v2

    .line 566
    :cond_13
    new-instance v0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 567
    .line 568
    const-string v1, "Missing versionCode"

    .line 569
    .line 570
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :cond_14
    new-instance v0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 575
    .line 576
    const-string v2, "Invalid apiVersion: "

    .line 577
    .line 578
    invoke-static {v2, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v0

    .line 586
    :cond_15
    new-instance v0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 587
    .line 588
    const-string v1, "Invalid pluginId: "

    .line 589
    .line 590
    invoke-static {v1, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    :catch_2
    move-exception v0

    .line 599
    new-instance v1, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 600
    .line 601
    const-string v2, "Invalid plugin.json"

    .line 602
    .line 603
    invoke-direct {v1, v2, v0}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    throw v1
.end method

.method private static parseOptions(Lcom/grack/nanojson/JsonArray;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/grack/nanojson/JsonArray;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    instance-of v4, v3, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;

    .line 27
    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v4, v3, v3}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    instance-of v4, v3, Lcom/grack/nanojson/JsonObject;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    check-cast v3, Lcom/grack/nanojson/JsonObject;

    .line 39
    .line 40
    const-string v4, "value"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->requireString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;

    .line 47
    .line 48
    const-string v6, "title"

    .line 49
    .line 50
    invoke-virtual {v3, v6, v4}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v5, v4, v3}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v4, v5

    .line 58
    :goto_1
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;->getValue()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;->getValue()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 89
    .line 90
    const-string v0, "Empty or duplicate value of "

    .line 91
    .line 92
    invoke-static {v0, p1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_2
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 101
    .line 102
    const-string v0, "Invalid value of "

    .line 103
    .line 104
    invoke-static {v0, p1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_3
    return-object v0
.end method

.method private static parseSetting(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Type;)Lorg/schabi/newpipe/extractor/plugin/PluginSetting;
    .locals 9

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->requireString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const-string v0, "summary"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string v0, "default"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Type;->SELECT:Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Type;

    .line 21
    .line 22
    if-eq p2, v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Type;->MULTISELECT:Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Type;

    .line 25
    .line 26
    if-eq p2, v2, :cond_1

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    new-instance v1, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move-object v6, v2

    .line 34
    move-object v3, p2

    .line 35
    move-object v2, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object v6, p0

    .line 42
    move-object v2, p1

    .line 43
    move-object v3, p2

    .line 44
    :goto_0
    invoke-direct/range {v1 .. v6}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;-><init>(Ljava/lang/String;Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    move-object v2, p1

    .line 49
    move-object v3, p2

    .line 50
    const-string p1, "values"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    instance-of p2, p2, Lcom/grack/nanojson/JsonArray;

    .line 57
    .line 58
    if-eqz p2, :cond_a

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_a

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0, v2}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->parseOptions(Lcom/grack/nanojson/JsonArray;Ljava/lang/String;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    new-instance p0, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;

    .line 98
    .line 99
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;->getValue()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    sget-object p1, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Type;->SELECT:Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Type;

    .line 108
    .line 109
    const-string p2, " is not one of its values"

    .line 110
    .line 111
    const-string v1, "Default of "

    .line 112
    .line 113
    if-ne v3, p1, :cond_5

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    instance-of p1, v0, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 129
    .line 130
    invoke-static {v1, v2, p2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_4
    :goto_2
    new-instance v1, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;

    .line 139
    .line 140
    move-object v6, v0

    .line 141
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 144
    .line 145
    invoke-direct/range {v1 .. v8}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;-><init>(Ljava/lang/String;Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    instance-of p1, v0, Lcom/grack/nanojson/JsonArray;

    .line 157
    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    check-cast v0, Lcom/grack/nanojson/JsonArray;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    instance-of v6, v0, Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_7

    .line 185
    .line 186
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_6

    .line 191
    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 199
    .line 200
    invoke-static {v1, v2, p2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_8
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 209
    .line 210
    const-string p1, " must be an array"

    .line 211
    .line 212
    invoke-static {v1, v2, p1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_9
    new-instance v1, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    invoke-direct/range {v1 .. v8}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting;-><init>(Ljava/lang/String;Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_a
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 228
    .line 229
    const-string p1, "Missing values for "

    .line 230
    .line 231
    invoke-static {p1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p0
.end method

.method private static requireString(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Lorg/schabi/newpipe/extractor/plugin/PluginException;

    .line 20
    .line 21
    const-string v0, "Missing "

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/plugin/PluginException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method


# virtual methods
.method public getApiMajor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->apiMajor:I

    .line 2
    .line 3
    return p0
.end method

.method public getApiMinor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->apiMinor:I

    .line 2
    .line 3
    return p0
.end method

.method public getApiVersion()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->apiMajor:I

    .line 2
    .line 3
    iget p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->apiMinor:I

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
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->author:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEntryClass()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->entryClass:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIssueUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->issueUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLegacyServiceId()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->legacyServiceId:I

    .line 2
    .line 3
    return p0
.end method

.method public getLogin()Lorg/schabi/newpipe/extractor/plugin/PluginLogin;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->login:Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPluginId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->pluginId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSettings()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/plugin/PluginSetting;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->settings:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTheme()Lorg/schabi/newpipe/extractor/plugin/PluginTheme;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->theme:Lorg/schabi/newpipe/extractor/plugin/PluginTheme;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersionCode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->versionCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->versionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isApiCompatible()Z
    .locals 1

    .line 10
    iget v0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->apiMajor:I

    iget p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->apiMinor:I

    invoke-static {v0, p0}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->isApiCompatible(II)Z

    move-result p0

    return p0
.end method
