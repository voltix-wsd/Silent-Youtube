.class public final Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;
    }
.end annotation


# static fields
.field private static final LATEST_PLAYER_URL:Ljava/lang/String; = "https://decoder.invalid/latest-player"

.field private static final PLAYER_METADATA_TTL_MILLIS:J = 0x5265c00L

.field private static final THROTTLING_PARAM_PATTERN:Ljava/util/regex/Pattern;

.field private static final USER_AGENT:Ljava/lang/String; = "PipePipe/4.9.0"

.field private static playerMetadata:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[&?]n=([^&]+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->THROTTLING_PARAM_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearAllCaches()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->playerMetadata:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;

    .line 3
    .line 4
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeApiDecoder;->clearCache()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static clearThrottlingParametersCache()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeApiDecoder;->clearCache()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static deobfuscateBatch(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lorg/schabi/newpipe/extractor/services/youtube/YoutubeApiDecoder$BatchDecodeResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/schabi/newpipe/extractor/services/youtube/YoutubeApiDecoder$BatchDecodeResult;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->getPlayerMetadata(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;->-$$Nest$fgetplayerId(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeApiDecoder;->decodeBatch(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lorg/schabi/newpipe/extractor/services/youtube/YoutubeApiDecoder$BatchDecodeResult;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "ejs.batch.decode"

    .line 18
    .line 19
    invoke-static {p0, p2, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->logPerformanceIfSlow(Ljava/lang/String;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public static deobfuscateSignature(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->getPlayerMetadata(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;->-$$Nest$fgetplayerId(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeApiDecoder;->decodeSignature(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static fetchLatestPlayerMetadata()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;
    .locals 10

    .line 1
    const-string v0, "signatureTimestamp"

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "PipePipe/4.9.0"

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "User-Agent"

    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Lorg/schabi/newpipe/extractor/NewPipe;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "https://decoder.invalid/latest-player"

    .line 24
    .line 25
    sget-object v4, Lorg/schabi/newpipe/extractor/localization/Localization;->DEFAULT:Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 26
    .line 27
    invoke-virtual {v2, v3, v1, v4}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;Lorg/schabi/newpipe/extractor/localization/Localization;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/grack/nanojson/JsonObject;

    .line 44
    .line 45
    const-string v2, "player"

    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    new-instance v4, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    const-wide/32 v2, 0x5265c00

    .line 76
    .line 77
    .line 78
    add-long v6, v0, v2

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-direct/range {v4 .. v9}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;-><init>(IJLjava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 86
    .line 87
    const-string v1, "latest-player response missing signatureTimestamp"

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_1
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 94
    .line 95
    const-string v1, "latest-player response missing player"

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    const-string v1, "Failed to parse latest player metadata"

    .line 103
    .line 104
    invoke-static {v1, v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    return-object v0
.end method

.method private static getPlayerMetadata(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;
    .locals 10

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->playerMetadata:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;->-$$Nest$misExpired(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeApiDecoder;->getLocalDecoder()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-interface {v0, p0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder;->getPlayerData(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder$PlayerData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder$PlayerData;->getPlayerId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder$PlayerData;->getSignatureTimestamp()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const-wide/32 v8, 0x5265c00

    .line 41
    .line 42
    .line 43
    add-long/2addr v5, v8

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v3 .. v8}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;-><init>(IJLjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v3, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->playerMetadata:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;

    .line 49
    .line 50
    const-string v0, "ejs.playerMetadata.local"

    .line 51
    .line 52
    invoke-static {p0, v0, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->logPerformance(Ljava/lang/String;Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->playerMetadata:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/schabi/newpipe/extractor/exceptions/AntiBotException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/schabi/newpipe/extractor/exceptions/ParsingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    return-object p0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :catch_2
    move-exception v0

    .line 63
    goto :goto_0

    .line 64
    :catch_3
    move-exception v0

    .line 65
    :goto_0
    const-string v3, "ejs.playerMetadata.localFailed"

    .line 66
    .line 67
    invoke-static {p0, v3, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->logPerformance(Ljava/lang/String;Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_1
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->fetchLatestPlayerMetadata()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->playerMetadata:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;

    .line 76
    .line 77
    const-string v0, "ejs.playerMetadata.remoteFallback"

    .line 78
    .line 79
    invoke-static {p0, v0, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->logPerformance(Ljava/lang/String;Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->playerMetadata:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;

    .line 83
    .line 84
    return-object p0
.end method

.method public static getSignatureTimestamp(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->getPlayerMetadata(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;->-$$Nest$fgetsignatureTimestamp(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "ejs.signatureTimestamp"

    .line 14
    .line 15
    invoke-static {p0, v3, v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->logPerformance(Ljava/lang/String;Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static getThrottlingParameterFromStreamingUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->THROTTLING_PARAM_PATTERN:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lorg/schabi/newpipe/extractor/utils/Parser;->matchGroup1(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/utils/Parser$RegexException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public static getThrottlingParametersCacheSize()I
    .locals 1

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeApiDecoder;->getCacheSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getUrlWithThrottlingParameterDeobfuscated(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->getThrottlingParameterFromStreamingUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->getPlayerMetadata(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;->-$$Nest$fgetplayerId(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager$PlayerMetadata;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeApiDecoder;->decodeThrottlingParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static logPerformance(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sub-long/2addr v1, p2

    .line 8
    const-wide/32 p2, 0xf4240

    .line 9
    .line 10
    .line 11
    div-long/2addr v1, p2

    .line 12
    const-string p2, " stage="

    .line 13
    .line 14
    const-string p3, " durationMs="

    .line 15
    .line 16
    const-string v3, "YT_PERF videoId="

    .line 17
    .line 18
    invoke-static {v3, p0, p2, p1, p3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static logPerformanceIfSlow(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p2

    .line 6
    const-wide/32 p2, 0xf4240

    .line 7
    .line 8
    .line 9
    div-long/2addr v0, p2

    .line 10
    const-wide/16 p2, 0x5

    .line 11
    .line 12
    cmp-long p2, v0, p2

    .line 13
    .line 14
    if-ltz p2, :cond_0

    .line 15
    .line 16
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17
    .line 18
    const-string p3, " stage="

    .line 19
    .line 20
    const-string v2, " durationMs="

    .line 21
    .line 22
    const-string v3, "YT_PERF videoId="

    .line 23
    .line 24
    invoke-static {v3, p0, p3, p1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
