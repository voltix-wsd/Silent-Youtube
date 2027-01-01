.class public Lorg/schabi/newpipe/error/ErrorActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final CURRENT_TIMESTAMP_FORMATTER:Lj$/time/format/DateTimeFormatter;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

.field public blamedPlugin:Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

.field public blamedPluginIssueUrl:Ljava/lang/String;

.field public currentTimeStamp:Ljava/lang/String;

.field public errorInfo:Lorg/schabi/newpipe/error/ErrorInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/schabi/newpipe/error/ErrorActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/schabi/newpipe/error/ErrorActivity;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "yyyy-MM-dd HH:mm"

    .line 10
    .line 11
    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/schabi/newpipe/error/ErrorActivity;->CURRENT_TIMESTAMP_FORMATTER:Lj$/time/format/DateTimeFormatter;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getOsString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->BASE_OS:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "os.name"

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const-string v0, "Android"

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " - "

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method


# virtual methods
.method public final buildJson()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/grack/nanojson/JsonWriter;->string()Lcom/grack/nanojson/JsonStringWriter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonStringWriter;->object()Lcom/grack/nanojson/JsonWriterBase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 10
    .line 11
    const-string v1, "user_action"

    .line 12
    .line 13
    iget-object v2, p0, Lorg/schabi/newpipe/error/ErrorActivity;->errorInfo:Lorg/schabi/newpipe/error/ErrorInfo;

    .line 14
    .line 15
    iget-object v2, v2, Lorg/schabi/newpipe/error/ErrorInfo;->userAction:Lorg/schabi/newpipe/error/UserAction;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string v2, "Your description is in another castle."

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Lorg/schabi/newpipe/error/UserAction;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 31
    .line 32
    const-string v1, "request"

    .line 33
    .line 34
    iget-object v2, p0, Lorg/schabi/newpipe/error/ErrorActivity;->errorInfo:Lorg/schabi/newpipe/error/ErrorInfo;

    .line 35
    .line 36
    iget-object v2, v2, Lorg/schabi/newpipe/error/ErrorInfo;->request:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 43
    .line 44
    const-string v1, "content_language"

    .line 45
    .line 46
    invoke-static {p0}, Lorg/schabi/newpipe/util/ZipHelper;->getAppLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/localization/Localization;->fromLocale(Ljava/util/Locale;)Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/localization/Localization;->getLocalizationCode()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 63
    .line 64
    const-string v1, "content_country"

    .line 65
    .line 66
    invoke-static {p0}, Lorg/schabi/newpipe/util/ZipHelper;->getPreferredContentCountry(Landroid/content/Context;)Lorg/schabi/newpipe/extractor/localization/ContentCountry;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/localization/ContentCountry;->getCountryCode()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 79
    .line 80
    const-string v1, "app_language"

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lorg/schabi/newpipe/util/ZipHelper;->getAppLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 99
    .line 100
    const-string v1, "service"

    .line 101
    .line 102
    iget-object v2, p0, Lorg/schabi/newpipe/error/ErrorActivity;->errorInfo:Lorg/schabi/newpipe/error/ErrorInfo;

    .line 103
    .line 104
    iget-object v2, v2, Lorg/schabi/newpipe/error/ErrorInfo;->serviceName:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 111
    .line 112
    const-string v1, "plugin"

    .line 113
    .line 114
    iget-object v2, p0, Lorg/schabi/newpipe/error/ErrorActivity;->blamedPlugin:Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 115
    .line 116
    if-nez v2, :cond_1

    .line 117
    .line 118
    const-string v2, "none"

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {p0}, Lorg/schabi/newpipe/error/ErrorActivity;->pluginReportLine()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 130
    .line 131
    const-string v1, "endpoint"

    .line 132
    .line 133
    invoke-static {}, Lorg/schabi/newpipe/extractor/NewPipe;->getYoutubePlayerClient()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 142
    .line 143
    const-string v1, "package"

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 154
    .line 155
    const-string v1, "version"

    .line 156
    .line 157
    const-string v2, "1.0"

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 164
    .line 165
    const-string v1, "os"

    .line 166
    .line 167
    invoke-static {}, Lorg/schabi/newpipe/error/ErrorActivity;->getOsString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 176
    .line 177
    const-string v1, "time"

    .line 178
    .line 179
    iget-object v2, p0, Lorg/schabi/newpipe/error/ErrorActivity;->currentTimeStamp:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 186
    .line 187
    const-string v1, "exceptions"

    .line 188
    .line 189
    iget-object v2, p0, Lorg/schabi/newpipe/error/ErrorActivity;->errorInfo:Lorg/schabi/newpipe/error/ErrorInfo;

    .line 190
    .line 191
    iget-object v2, v2, Lorg/schabi/newpipe/error/ErrorInfo;->stackTraces:[Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonStringWriter;->array(Ljava/lang/String;Ljava/util/Collection;)Lcom/grack/nanojson/JsonWriterBase;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 202
    .line 203
    const-string v1, "user_comment"

    .line 204
    .line 205
    iget-object p0, p0, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 206
    .line 207
    iget-object p0, p0, Landroidx/compose/ui/node/NodeChain;->layoutNode:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lorg/schabi/newpipe/views/NewPipeEditText;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v0, v1, p0}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lcom/grack/nanojson/JsonStringWriter;

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lcom/grack/nanojson/JsonStringWriter;

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonStringWriter;->done()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    return-object p0

    .line 236
    :catchall_0
    move-exception p0

    .line 237
    sget-object v0, Lorg/schabi/newpipe/error/ErrorActivity;->TAG:Ljava/lang/String;

    .line 238
    .line 239
    const-string v1, "Error while erroring: Could not build json"

    .line 240
    .line 241
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 245
    .line 246
    .line 247
    const-string p0, ""

    .line 248
    .line 249
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {v1}, Lorg/schabi/newpipe/util/ZipHelper;->assureCorrectAppLanguage(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lorg/schabi/newpipe/util/ThemeHelper;->getSelectedThemeKey(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Lorg/schabi/newpipe/util/ThemeHelper;->setDayNightMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lorg/schabi/newpipe/util/ThemeHelper;->setTheme(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v2, 0x7f0d001e

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v2, 0x7f0a0185

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    move-object v8, v5

    .line 40
    check-cast v8, Lorg/schabi/newpipe/views/NewPipeEditText;

    .line 41
    .line 42
    const-string v5, "Missing required view with ID: "

    .line 43
    .line 44
    if-eqz v8, :cond_1d

    .line 45
    .line 46
    const v2, 0x7f0a0186

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    move-object v9, v6

    .line 54
    check-cast v9, Lorg/schabi/newpipe/views/NewPipeTextView;

    .line 55
    .line 56
    if-eqz v9, :cond_1d

    .line 57
    .line 58
    const v2, 0x7f0a0187

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    move-object v10, v6

    .line 66
    check-cast v10, Lorg/schabi/newpipe/views/NewPipeTextView;

    .line 67
    .line 68
    if-eqz v10, :cond_1d

    .line 69
    .line 70
    const v2, 0x7f0a0188

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move-object v11, v6

    .line 78
    check-cast v11, Lorg/schabi/newpipe/views/NewPipeTextView;

    .line 79
    .line 80
    if-eqz v11, :cond_1d

    .line 81
    .line 82
    const v2, 0x7f0a0189

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object v12, v6

    .line 90
    check-cast v12, Landroid/widget/Button;

    .line 91
    .line 92
    if-eqz v12, :cond_1d

    .line 93
    .line 94
    const v2, 0x7f0a018a

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    move-object v13, v6

    .line 102
    check-cast v13, Landroid/widget/Button;

    .line 103
    .line 104
    if-eqz v13, :cond_1d

    .line 105
    .line 106
    const v2, 0x7f0a018b

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move-object v14, v6

    .line 114
    check-cast v14, Landroid/widget/Button;

    .line 115
    .line 116
    if-eqz v14, :cond_1d

    .line 117
    .line 118
    const v2, 0x7f0a018c

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object v15, v6

    .line 126
    check-cast v15, Lorg/schabi/newpipe/views/NewPipeTextView;

    .line 127
    .line 128
    if-eqz v15, :cond_1d

    .line 129
    .line 130
    const v2, 0x7f0a018d

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    move-object/from16 v16, v6

    .line 138
    .line 139
    check-cast v16, Lorg/schabi/newpipe/views/NewPipeTextView;

    .line 140
    .line 141
    if-eqz v16, :cond_1d

    .line 142
    .line 143
    const v2, 0x7f0a03b0

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Landroid/widget/ScrollView;

    .line 151
    .line 152
    if-eqz v6, :cond_1d

    .line 153
    .line 154
    const v2, 0x7f0a0474

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v6, :cond_1d

    .line 162
    .line 163
    const v2, 0x7f0a0473

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v6}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Landroidx/appcompat/widget/Toolbar;

    .line 171
    .line 172
    if-eqz v7, :cond_1c

    .line 173
    .line 174
    const v2, 0x7f0a0479

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v6}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_1c

    .line 182
    .line 183
    const v2, 0x7f0a0475

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v3}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    check-cast v17, Landroid/widget/FrameLayout;

    .line 191
    .line 192
    if-eqz v17, :cond_1b

    .line 193
    .line 194
    const v2, 0x7f0a0477

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v3}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    check-cast v17, Landroid/widget/ImageView;

    .line 202
    .line 203
    if-eqz v17, :cond_1b

    .line 204
    .line 205
    const v2, 0x7f0a047a

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v3}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    check-cast v17, Lorg/schabi/newpipe/views/NewPipeEditText;

    .line 213
    .line 214
    if-eqz v17, :cond_1b

    .line 215
    .line 216
    const v2, 0x7f0a047d

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v3}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    check-cast v17, Landroid/widget/FrameLayout;

    .line 224
    .line 225
    if-eqz v17, :cond_1b

    .line 226
    .line 227
    const v2, 0x7f0a047e

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v3}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    check-cast v17, Landroid/widget/ImageView;

    .line 235
    .line 236
    if-eqz v17, :cond_1b

    .line 237
    .line 238
    const v2, 0x7f0a047f

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v3}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    check-cast v17, Landroid/widget/FrameLayout;

    .line 246
    .line 247
    if-eqz v17, :cond_1b

    .line 248
    .line 249
    const v2, 0x7f0a0480

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v3}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v17

    .line 256
    check-cast v17, Landroid/widget/ImageView;

    .line 257
    .line 258
    if-eqz v17, :cond_1b

    .line 259
    .line 260
    check-cast v3, Landroid/widget/FrameLayout;

    .line 261
    .line 262
    new-instance v2, Landroidx/appcompat/widget/Toolbar$1;

    .line 263
    .line 264
    check-cast v6, Landroid/widget/LinearLayout;

    .line 265
    .line 266
    invoke-direct {v2, v6, v7}, Landroidx/appcompat/widget/Toolbar$1;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;)V

    .line 267
    .line 268
    .line 269
    new-instance v6, Landroidx/compose/ui/node/NodeChain;

    .line 270
    .line 271
    move-object v7, v0

    .line 272
    check-cast v7, Landroid/widget/FrameLayout;

    .line 273
    .line 274
    move-object/from16 v17, v2

    .line 275
    .line 276
    invoke-direct/range {v6 .. v17}, Landroidx/compose/ui/node/NodeChain;-><init>(Landroid/widget/FrameLayout;Lorg/schabi/newpipe/views/NewPipeEditText;Lorg/schabi/newpipe/views/NewPipeTextView;Lorg/schabi/newpipe/views/NewPipeTextView;Lorg/schabi/newpipe/views/NewPipeTextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Lorg/schabi/newpipe/views/NewPipeTextView;Lorg/schabi/newpipe/views/NewPipeTextView;Landroidx/appcompat/widget/Toolbar$1;)V

    .line 277
    .line 278
    .line 279
    iput-object v6, v1, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 280
    .line 281
    invoke-virtual {v1, v7}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v2, v1, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 289
    .line 290
    iget-object v2, v2, Landroidx/compose/ui/node/NodeChain;->cachedDiffer:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Landroidx/appcompat/widget/Toolbar$1;

    .line 293
    .line 294
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar$1;->this$0:Landroidx/appcompat/widget/Toolbar;

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lokio/Okio;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/4 v3, 0x1

    .line 304
    if-eqz v2, :cond_0

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Lokio/Okio;->setDisplayHomeAsUpEnabled(Z)V

    .line 307
    .line 308
    .line 309
    const v5, 0x7f130211

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v5}, Lokio/Okio;->setTitle(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Lokio/Okio;->setDisplayShowTitleEnabled()V

    .line 316
    .line 317
    .line 318
    :cond_0
    const-string v2, "error_info"

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lorg/schabi/newpipe/error/ErrorInfo;

    .line 325
    .line 326
    iput-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->errorInfo:Lorg/schabi/newpipe/error/ErrorInfo;

    .line 327
    .line 328
    iget-object v2, v0, Lorg/schabi/newpipe/error/ErrorInfo;->stackTraces:[Ljava/lang/String;

    .line 329
    .line 330
    sget-object v0, Lorg/schabi/newpipe/plugin/PluginManager;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v5, Lorg/schabi/newpipe/plugin/PluginManager;->classLoaders:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_2

    .line 342
    .line 343
    :cond_1
    :goto_0
    const/4 v12, 0x0

    .line 344
    goto/16 :goto_4

    .line 345
    .line 346
    :cond_2
    new-instance v6, Ljava/util/HashSet;

    .line 347
    .line 348
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 349
    .line 350
    .line 351
    array-length v7, v2

    .line 352
    move v8, v4

    .line 353
    :goto_1
    if-ge v8, v7, :cond_1

    .line 354
    .line 355
    aget-object v0, v2, v8

    .line 356
    .line 357
    sget-object v9, Lorg/schabi/newpipe/plugin/PluginManager;->FRAME_CLASS:Lkotlin/text/Regex;

    .line 358
    .line 359
    invoke-static {v9, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/String;)Lkotlin/io/FileTreeWalk;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    sget-object v10, Lorg/schabi/newpipe/plugin/PluginManager;->THROWN_CLASS:Lkotlin/text/Regex;

    .line 364
    .line 365
    invoke-static {v10, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/String;)Lkotlin/io/FileTreeWalk;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v9, v0}, Lkotlin/sequences/SequencesKt;->plus(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/FlatteningSequence;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v9, Lkotlin/sequences/FilteringSequence$iterator$1;

    .line 374
    .line 375
    invoke-direct {v9, v0}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FlatteningSequence;)V

    .line 376
    .line 377
    .line 378
    :cond_3
    invoke-virtual {v9}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_8

    .line 383
    .line 384
    invoke-virtual {v9}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lkotlin/text/MatcherMatchResult;

    .line 389
    .line 390
    invoke-virtual {v0}, Lkotlin/text/MatcherMatchResult;->getGroupValues()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lkotlin/collections/ReversedListReadOnly;

    .line 395
    .line 396
    invoke-virtual {v0, v3}, Lkotlin/collections/ReversedListReadOnly;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    move-object v10, v0

    .line 401
    check-cast v10, Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    const/16 v11, 0xc8

    .line 408
    .line 409
    if-lt v0, v11, :cond_4

    .line 410
    .line 411
    goto :goto_0

    .line 412
    :cond_4
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_3

    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_7

    .line 430
    .line 431
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lkotlin/Pair;

    .line 436
    .line 437
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    check-cast v12, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 442
    .line 443
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    move-object v13, v0

    .line 448
    check-cast v13, Ljava/lang/ClassLoader;

    .line 449
    .line 450
    :try_start_0
    invoke-static {v10, v4, v13}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 454
    goto :goto_2

    .line 455
    :catchall_0
    move-exception v0

    .line 456
    new-instance v14, Lkotlin/Result$Failure;

    .line 457
    .line 458
    invoke-direct {v14, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    move-object v0, v14

    .line 462
    :goto_2
    nop

    .line 463
    instance-of v14, v0, Lkotlin/Result$Failure;

    .line 464
    .line 465
    if-eqz v14, :cond_6

    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    :cond_6
    check-cast v0, Ljava/lang/Class;

    .line 469
    .line 470
    if-eqz v0, :cond_5

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-ne v0, v13, :cond_5

    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_7
    const/4 v12, 0x0

    .line 480
    :goto_3
    if-eqz v12, :cond_3

    .line 481
    .line 482
    goto :goto_4

    .line 483
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 484
    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :goto_4
    const/4 v2, 0x2

    .line 488
    const-string v5, ""

    .line 489
    .line 490
    if-nez v12, :cond_9

    .line 491
    .line 492
    new-instance v0, Lorg/schabi/newpipe/plugin/PluginManager$IssueTarget;

    .line 493
    .line 494
    const/4 v6, 0x0

    .line 495
    invoke-direct {v0, v6, v6}, Lorg/schabi/newpipe/plugin/PluginManager$IssueTarget;-><init>(Lorg/schabi/newpipe/extractor/plugin/PluginManifest;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_a

    .line 499
    .line 500
    :cond_9
    const/4 v6, 0x0

    .line 501
    sget-object v0, Lorg/schabi/newpipe/plugin/PluginManager;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager;

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/plugin/PluginManager;->getInstalled(Landroid/content/Context;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-eqz v7, :cond_b

    .line 516
    .line 517
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    move-object v8, v7

    .line 522
    check-cast v8, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 523
    .line 524
    iget-object v8, v8, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v12}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getPluginId()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    if-eqz v8, :cond_a

    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_b
    move-object v7, v6

    .line 538
    :goto_5
    check-cast v7, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 539
    .line 540
    if-eqz v7, :cond_c

    .line 541
    .line 542
    iget-object v0, v7, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->repositoryUrl:Ljava/lang/String;

    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_c
    move-object v0, v6

    .line 546
    :goto_6
    invoke-virtual {v12}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getIssueUrl()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    if-eqz v7, :cond_d

    .line 551
    .line 552
    new-instance v0, Lorg/schabi/newpipe/plugin/PluginManager$IssueTarget;

    .line 553
    .line 554
    invoke-direct {v0, v12, v7}, Lorg/schabi/newpipe/plugin/PluginManager$IssueTarget;-><init>(Lorg/schabi/newpipe/extractor/plugin/PluginManifest;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_a

    .line 558
    .line 559
    :cond_d
    if-eqz v0, :cond_16

    .line 560
    .line 561
    const-string v7, "https://raw.githubusercontent.com/InfinityLoop1308/awesome-pipepipe-plugins/main/index.json"

    .line 562
    .line 563
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    if-eqz v7, :cond_e

    .line 568
    .line 569
    goto/16 :goto_9

    .line 570
    .line 571
    :cond_e
    :try_start_1
    new-instance v7, Ljava/net/URI;

    .line 572
    .line 573
    invoke-direct {v7, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 574
    .line 575
    .line 576
    goto :goto_7

    .line 577
    :catchall_1
    move-exception v0

    .line 578
    new-instance v7, Lkotlin/Result$Failure;

    .line 579
    .line 580
    invoke-direct {v7, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    :goto_7
    instance-of v0, v7, Lkotlin/Result$Failure;

    .line 584
    .line 585
    if-eqz v0, :cond_f

    .line 586
    .line 587
    move-object v7, v6

    .line 588
    :cond_f
    check-cast v7, Ljava/net/URI;

    .line 589
    .line 590
    if-nez v7, :cond_10

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_10
    sget-object v0, Lorg/schabi/newpipe/plugin/PluginManager;->GITHUB_HOSTS:Ljava/util/Set;

    .line 594
    .line 595
    invoke-virtual {v7}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-nez v0, :cond_11

    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_11
    invoke-virtual {v7}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-nez v0, :cond_12

    .line 611
    .line 612
    move-object v0, v5

    .line 613
    :cond_12
    new-array v7, v3, [C

    .line 614
    .line 615
    const/16 v8, 0x2f

    .line 616
    .line 617
    aput-char v8, v7, v4

    .line 618
    .line 619
    const/4 v8, 0x6

    .line 620
    invoke-static {v0, v7, v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/String;[CI)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    new-instance v7, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    :cond_13
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    if-eqz v8, :cond_14

    .line 638
    .line 639
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    move-object v9, v8

    .line 644
    check-cast v9, Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    if-lez v9, :cond_13

    .line 651
    .line 652
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-ge v0, v2, :cond_15

    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_15
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    new-instance v7, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    const-string v8, "https://github.com/"

    .line 674
    .line 675
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v0, "/"

    .line 682
    .line 683
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string v0, "/issues"

    .line 690
    .line 691
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    move-object v6, v0

    .line 699
    :cond_16
    :goto_9
    new-instance v0, Lorg/schabi/newpipe/plugin/PluginManager$IssueTarget;

    .line 700
    .line 701
    invoke-direct {v0, v12, v6}, Lorg/schabi/newpipe/plugin/PluginManager$IssueTarget;-><init>(Lorg/schabi/newpipe/extractor/plugin/PluginManifest;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    :goto_a
    iget-object v6, v0, Lorg/schabi/newpipe/plugin/PluginManager$IssueTarget;->plugin:Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 705
    .line 706
    iput-object v6, v1, Lorg/schabi/newpipe/error/ErrorActivity;->blamedPlugin:Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 707
    .line 708
    iget-object v0, v0, Lorg/schabi/newpipe/plugin/PluginManager$IssueTarget;->issueUrl:Ljava/lang/String;

    .line 709
    .line 710
    iput-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->blamedPluginIssueUrl:Ljava/lang/String;

    .line 711
    .line 712
    iget-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 713
    .line 714
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->buffer:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Lorg/schabi/newpipe/views/NewPipeTextView;

    .line 717
    .line 718
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    const-string v6, "\n"

    .line 727
    .line 728
    invoke-static {v0, v6}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const v7, 0x7f1302d6

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iget-object v7, v1, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 747
    .line 748
    iget-object v7, v7, Landroidx/compose/ui/node/NodeChain;->buffer:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v7, Lorg/schabi/newpipe/views/NewPipeTextView;

    .line 751
    .line 752
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 753
    .line 754
    .line 755
    sget-object v0, Lorg/schabi/newpipe/error/ErrorActivity;->CURRENT_TIMESTAMP_FORMATTER:Lj$/time/format/DateTimeFormatter;

    .line 756
    .line 757
    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    invoke-virtual {v0, v7}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    iput-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->currentTimeStamp:Ljava/lang/String;

    .line 766
    .line 767
    iget-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 768
    .line 769
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->head:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Landroid/widget/Button;

    .line 772
    .line 773
    new-instance v7, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda0;

    .line 774
    .line 775
    invoke-direct {v7, v1, v4}, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/error/ErrorActivity;I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 779
    .line 780
    .line 781
    iget-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 782
    .line 783
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->tail:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Landroid/widget/Button;

    .line 786
    .line 787
    new-instance v7, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda0;

    .line 788
    .line 789
    invoke-direct {v7, v1, v3}, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/error/ErrorActivity;I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 793
    .line 794
    .line 795
    iget-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 796
    .line 797
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->current:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Landroid/widget/Button;

    .line 800
    .line 801
    new-instance v3, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda0;

    .line 802
    .line 803
    invoke-direct {v3, v1, v2}, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/error/ErrorActivity;I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 807
    .line 808
    .line 809
    iget-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 810
    .line 811
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->head:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Landroid/widget/Button;

    .line 814
    .line 815
    const/16 v2, 0x8

    .line 816
    .line 817
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 818
    .line 819
    .line 820
    iget-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 821
    .line 822
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->current:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Landroid/widget/Button;

    .line 825
    .line 826
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 827
    .line 828
    .line 829
    iget-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->blamedPlugin:Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 830
    .line 831
    if-eqz v0, :cond_17

    .line 832
    .line 833
    iget-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 834
    .line 835
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->current:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Landroid/widget/Button;

    .line 838
    .line 839
    const v2, 0x7f13020c

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 843
    .line 844
    .line 845
    iget-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 846
    .line 847
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->current:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Landroid/widget/Button;

    .line 850
    .line 851
    new-instance v2, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda0;

    .line 852
    .line 853
    const/4 v3, 0x3

    .line 854
    invoke-direct {v2, v1, v3}, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/error/ErrorActivity;I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 858
    .line 859
    .line 860
    iget-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 861
    .line 862
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->head:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Landroid/widget/Button;

    .line 865
    .line 866
    new-instance v2, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda0;

    .line 867
    .line 868
    const/4 v3, 0x4

    .line 869
    invoke-direct {v2, v1, v3}, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/error/ErrorActivity;I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 873
    .line 874
    .line 875
    :cond_17
    iget-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->errorInfo:Lorg/schabi/newpipe/error/ErrorInfo;

    .line 876
    .line 877
    iget-object v2, v1, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 878
    .line 879
    iget-object v2, v2, Landroidx/compose/ui/node/NodeChain;->sentinelHead:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v2, Lorg/schabi/newpipe/views/NewPipeTextView;

    .line 882
    .line 883
    const v3, 0x7f130310

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    const-string v7, "\\n"

    .line 891
    .line 892
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 897
    .line 898
    .line 899
    new-instance v2, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    iget-object v3, v0, Lorg/schabi/newpipe/error/ErrorInfo;->userAction:Lorg/schabi/newpipe/error/UserAction;

    .line 905
    .line 906
    if-nez v3, :cond_18

    .line 907
    .line 908
    const-string v3, "Your description is in another castle."

    .line 909
    .line 910
    goto :goto_b

    .line 911
    :cond_18
    invoke-virtual {v3}, Lorg/schabi/newpipe/error/UserAction;->getMessage()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    :goto_b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    iget-object v3, v0, Lorg/schabi/newpipe/error/ErrorInfo;->request:Ljava/lang/String;

    .line 922
    .line 923
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-static {v1}, Lorg/schabi/newpipe/util/ZipHelper;->getAppLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/localization/Localization;->fromLocale(Ljava/util/Locale;)Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/localization/Localization;->getLocalizationCode()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-static {v1}, Lorg/schabi/newpipe/util/ZipHelper;->getPreferredContentCountry(Landroid/content/Context;)Lorg/schabi/newpipe/extractor/localization/ContentCountry;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/localization/ContentCountry;->getCountryCode()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    invoke-static {v3}, Lorg/schabi/newpipe/util/ZipHelper;->getAppLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    iget-object v0, v0, Lorg/schabi/newpipe/error/ErrorInfo;->serviceName:Ljava/lang/String;

    .line 980
    .line 981
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    iget-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->currentTimeStamp:Ljava/lang/String;

    .line 988
    .line 989
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    const-string v0, "\n9.0\n"

    .line 1003
    .line 1004
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-static {}, Lorg/schabi/newpipe/error/ErrorActivity;->getOsString()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    iget-object v2, v1, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 1019
    .line 1020
    iget-object v2, v2, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v2, Lorg/schabi/newpipe/views/NewPipeTextView;

    .line 1023
    .line 1024
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 1028
    .line 1029
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Lorg/schabi/newpipe/views/NewPipeTextView;

    .line 1032
    .line 1033
    iget-object v2, v1, Lorg/schabi/newpipe/error/ErrorActivity;->errorInfo:Lorg/schabi/newpipe/error/ErrorInfo;

    .line 1034
    .line 1035
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    iget-object v2, v2, Lorg/schabi/newpipe/error/ErrorInfo;->presentation:Lorg/schabi/newpipe/error/ErrorPresentation;

    .line 1039
    .line 1040
    invoke-virtual {v2, v1}, Lorg/schabi/newpipe/error/ErrorPresentation;->getMessage(Landroid/content/Context;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->activityErrorBinding:Landroidx/compose/ui/node/NodeChain;

    .line 1048
    .line 1049
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->stack:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v0, Lorg/schabi/newpipe/views/NewPipeTextView;

    .line 1052
    .line 1053
    iget-object v2, v1, Lorg/schabi/newpipe/error/ErrorActivity;->errorInfo:Lorg/schabi/newpipe/error/ErrorInfo;

    .line 1054
    .line 1055
    iget-object v2, v2, Lorg/schabi/newpipe/error/ErrorInfo;->stackTraces:[Ljava/lang/String;

    .line 1056
    .line 1057
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    if-eqz v2, :cond_19

    .line 1063
    .line 1064
    array-length v5, v2

    .line 1065
    move v6, v4

    .line 1066
    :goto_c
    if-ge v6, v5, :cond_19

    .line 1067
    .line 1068
    aget-object v7, v2, v6

    .line 1069
    .line 1070
    const-string v8, "-------------------------------------\n"

    .line 1071
    .line 1072
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    add-int/lit8 v6, v6, 0x1

    .line 1079
    .line 1080
    goto :goto_c

    .line 1081
    :cond_19
    const-string v2, "-------------------------------------"

    .line 1082
    .line 1083
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v0, v1, Lorg/schabi/newpipe/error/ErrorActivity;->errorInfo:Lorg/schabi/newpipe/error/ErrorInfo;

    .line 1094
    .line 1095
    iget-object v0, v0, Lorg/schabi/newpipe/error/ErrorInfo;->stackTraces:[Ljava/lang/String;

    .line 1096
    .line 1097
    array-length v1, v0

    .line 1098
    :goto_d
    if-ge v4, v1, :cond_1a

    .line 1099
    .line 1100
    aget-object v2, v0, v4

    .line 1101
    .line 1102
    sget-object v3, Lorg/schabi/newpipe/error/ErrorActivity;->TAG:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1105
    .line 1106
    .line 1107
    add-int/lit8 v4, v4, 0x1

    .line 1108
    .line 1109
    goto :goto_d

    .line 1110
    :cond_1a
    return-void

    .line 1111
    :cond_1b
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-static {v0}, Lokio/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    return-void

    .line 1127
    :cond_1c
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-static {v0}, Lokio/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    return-void

    .line 1143
    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-static {v0}, Lokio/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0f0003

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const v0, 0x7f0a02ab

    .line 20
    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f130211

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lorg/schabi/newpipe/error/ErrorActivity;->buildJson()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, v0, p0}, Landroidx/compose/ui/window/Api33Impl;->shareText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final openPluginIssueDialog()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorActivity;->blamedPlugin:Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorActivity;->blamedPlugin:Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getVersionName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorActivity;->blamedPluginIssueUrl:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const v3, 0x7f130210

    .line 37
    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lorg/schabi/newpipe/error/ErrorActivity;->blamedPlugin:Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 50
    .line 51
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getAuthor()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v3, 0x7f13020e

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object v0, v1, Landroidx/appcompat/app/AlertDialog$Builder;->P:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 67
    .line 68
    iput-object p0, v0, Landroidx/appcompat/app/AlertController$AlertParams;->mMessage:Ljava/lang/CharSequence;

    .line 69
    .line 70
    const p0, 0x7f1304cb

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lorg/schabi/newpipe/error/ErrorActivity;->blamedPluginIssueUrl:Ljava/lang/String;

    .line 90
    .line 91
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const v3, 0x7f13020d

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v3, v1, Landroidx/appcompat/app/AlertDialog$Builder;->P:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 103
    .line 104
    iput-object v0, v3, Landroidx/appcompat/app/AlertController$AlertParams;->mMessage:Ljava/lang/CharSequence;

    .line 105
    .line 106
    const v0, 0x7f1300a7

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda5;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-direct {v1, v2, p0}, Lorg/schabi/newpipe/error/ErrorActivity$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const p0, 0x7f13020f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final openPrivacyPolicyDialog(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "EMAIL"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v0, "android.intent.action.SENDTO"

    .line 12
    .line 13
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mailto:"

    .line 17
    .line 18
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "feedback@pipepipe.dev"

    .line 27
    .line 28
    filled-new-array {v0}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "android.intent.extra.EMAIL"

    .line 33
    .line 34
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "Exception in "

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f13004c

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, " 9.0"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "android.intent.extra.SUBJECT"

    .line 65
    .line 66
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v0, "android.intent.extra.TEXT"

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/schabi/newpipe/error/ErrorActivity;->buildJson()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p1, p0}, Landroidx/compose/ui/window/Api33Impl;->openIntentInApp(Landroid/content/Context;Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    const-string p1, "GITHUB"

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    const-string p1, "https://github.com/InfinityLoop1308/PipePipe/issues"

    .line 93
    .line 94
    invoke-static {p0, p1}, Landroidx/compose/ui/window/Api33Impl;->openUrlInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public final pluginReportLine()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorActivity;->blamedPlugin:Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorActivity;->blamedPlugin:Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getVersionName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " ("

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorActivity;->blamedPlugin:Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getPluginId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ") by "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorActivity;->blamedPlugin:Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getAuthor()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorActivity;->blamedPluginIssueUrl:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const-string p0, ""

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v2, ", "

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lorg/schabi/newpipe/error/ErrorActivity;->blamedPluginIssueUrl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
