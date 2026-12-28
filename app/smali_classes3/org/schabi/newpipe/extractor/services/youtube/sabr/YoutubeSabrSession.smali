.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;,
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;
    }
.end annotation


# static fields
.field private static final GOOGLEVIDEO_HOST_PATTERN:Ljava/util/regex/Pattern;

.field private static final MAX_BACKOFF_MS:I = 0x7530

.field private static final MAX_CONSECUTIVE_ATTESTATION_PENDING_RESPONSES:I = 0x3

.field private static final MAX_INCOMPLETE_MEDIA_RESPONSES:I = 0x3

.field private static final MAX_REDIRECTS_PER_SESSION:I = 0x3

.field private static final MAX_RELOADS_PER_SESSION:I = 0x2


# instance fields
.field private final activeSabrContextTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile backoffDeadlineNs:J

.field private bandwidthEstimate:J

.field private consecutiveAttestationPendingResponses:I

.field private consecutiveIntegrityFailures:I

.field private final diagnostics:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;

.field private hostCandidateIndex:I

.field private hostCandidates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private info:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

.field private volatile infoReloader:Lorg/schabi/newpipe/extractor/services/youtube/sabr/SabrInfoReloader;

.field private live:Z

.field private final liveFormatMetadata:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;",
            ">;"
        }
    .end annotation
.end field

.field private liveHeadSequenceNumber:J

.field private liveHeadTimeMs:J

.field private liveSeekableEndTimeMs:J

.field private liveSeekableStartTimeMs:J

.field private playbackCookie:[B

.field private poToken:[B

.field private postLiveDvr:Z

.field private redirectCount:I

.field private reloads:I

.field private requestNumber:I

.field private final sabrContexts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field private final segmentSpoolDirectory:Ljava/io/File;

.field private serverAbrStreamingUrl:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$18YIRz5ZG2uKHW_STe4DETQ4oy4(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->lambda$fetchNextResponse$0(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^rr(\\d+)---[^/]+\\.googlevideo\\.com$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->GOOGLEVIDEO_HOST_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 85
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->hostCandidates:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->sabrContexts:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->activeSabrContextTypes:Ljava/util/Set;

    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveHeadSequenceNumber:J

    .line 25
    .line 26
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveHeadTimeMs:J

    .line 27
    .line 28
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveSeekableStartTimeMs:J

    .line 29
    .line 30
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveSeekableEndTimeMs:J

    .line 31
    .line 32
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveFormatMetadata:Ljava/util/Map;

    .line 38
    .line 39
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->bandwidthEstimate:J

    .line 40
    .line 41
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->diagnostics:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getServerAbrStreamingUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getServerAbrStreamingUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->info:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 65
    .line 66
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->segmentSpoolDirectory:Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getServerAbrStreamingUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->updateHostCandidates(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const-string p0, "Missing SABR streaming URL"

    .line 79
    .line 80
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    throw p0
.end method

.method private static advanceTime(JJ)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method private declared-synchronized applyReload(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->info:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getServerAbrStreamingUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->updateHostCandidates(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->redirectCount:I

    .line 15
    .line 16
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->consecutiveIntegrityFailures:I

    .line 17
    .line 18
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->sabrContexts:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->activeSabrContextTypes:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getPoToken()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    array-length v0, p1

    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->poToken:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method private static buildHostCandidates(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, Lokhttp3/HttpUrl$Builder;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Lokhttp3/HttpUrl$Builder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1, p0}, Lokhttp3/HttpUrl$Builder;->parse$okhttp(Lokhttp3/HttpUrl;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object v2, v1, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v3, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->GOOGLEVIDEO_HOST_PATTERN:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "mn"

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_7

    .line 44
    .line 45
    if-eqz v4, :cond_7

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string v5, "mvi"

    .line 55
    .line 56
    invoke-virtual {v1, v5}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const-string v6, "\\d+"

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v5, 0x1

    .line 72
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const-string p0, ","

    .line 85
    .line 86
    invoke-virtual {v4, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    array-length v4, p0

    .line 91
    :goto_1
    if-ge v0, v4, :cond_6

    .line 92
    .line 93
    aget-object v6, p0, v0

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const-string v7, "---"

    .line 107
    .line 108
    const-string v8, ".googlevideo.com"

    .line 109
    .line 110
    const-string v9, "rr"

    .line 111
    .line 112
    invoke-static {v9, v5, v7, v6, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7, v6}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-object v6, v6, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_5

    .line 141
    .line 142
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    return-object v3

    .line 149
    :cond_7
    :goto_3
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method private fetchAndProcessResponse(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->fetchNextResponse(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getIntegrityIssues()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-static {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->isRecoverableIncompleteMediaResponse(Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string v1, "SABR media integrity issue: "

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->recoverFromIncompleteMediaResponse()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    const/4 p2, 0x0

    .line 60
    iput p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->consecutiveIntegrityFailures:I

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->handleControlResponse(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->recoverFromStreamingMediaException(Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    throw p1
.end method

.method private fetchNextResponse(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->getPlaybackState()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->getAudioTrack()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->getVideoTrack()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->requestNumber:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;->getPlayerTimeMs()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move v1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->getBufferedThrough()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->getBufferedThrough()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->hasSelectedTracks()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v6, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->poToken:[B

    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    const/4 v6, -0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    array-length v6, v6

    .line 46
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v8, "request n="

    .line 49
    .line 50
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, " playerMs="

    .line 57
    .line 58
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v3, " audioThrough="

    .line 65
    .line 66
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, " videoThrough="

    .line 73
    .line 74
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, " selectedTracks="

    .line 81
    .line 82
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, " poTokenBytes="

    .line 89
    .line 90
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->addDiagnosticEvent(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;

    .line 104
    .line 105
    const/16 v1, 0x9

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;-><init>(I)V

    .line 108
    .line 109
    .line 110
    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->postWithHostRotation(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;

    .line 111
    .line 112
    .line 113
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/schabi/newpipe/extractor/exceptions/ExtractionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    iget p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->requestNumber:I

    .line 115
    .line 116
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getResponseCode()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getContentType()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getSegments()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getSegmentCount()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const-string v3, "count="

    .line 139
    .line 140
    invoke-static {v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getSegments()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->summarizeSegments(Ljava/util/List;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :goto_3
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->summarizeForDiagnostics()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v4, " http="

    .line 158
    .line 159
    const-string v5, " contentType="

    .line 160
    .line 161
    const-string v6, "response n="

    .line 162
    .line 163
    invoke-static {v6, v4, v5, p2, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    const-string v0, " segments="

    .line 168
    .line 169
    const-string v4, " decoded={"

    .line 170
    .line 171
    invoke-static {p2, v1, v0, v2, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, "}"

    .line 178
    .line 179
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p0, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->addDiagnosticEvent(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getBackoffTimeMs()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    const/16 v0, 0x7530

    .line 194
    .line 195
    if-gt p2, v0, :cond_4

    .line 196
    .line 197
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getBackoffTimeMs()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-direct {p0, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->updateBackoff(I)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->diagnostics:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;

    .line 205
    .line 206
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->requestNumber:I

    .line 207
    .line 208
    invoke-virtual {p2, p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->recordResponse(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getResponseBytes()J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getRequestElapsedMs()J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->updateBandwidthEstimate(JJ)V

    .line 220
    .line 221
    .line 222
    iget p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->requestNumber:I

    .line 223
    .line 224
    add-int/lit8 p2, p2, 0x1

    .line 225
    .line 226
    iput p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->requestNumber:I

    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_4
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 230
    .line 231
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getBackoffTimeMs()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    const-string p2, "SABR backoff exceeds limit: "

    .line 236
    .line 237
    const-string v0, "ms"

    .line 238
    .line 239
    invoke-static {p1, p2, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :catch_0
    move-exception p1

    .line 248
    goto :goto_4

    .line 249
    :catch_1
    move-exception p1

    .line 250
    :goto_4
    iget p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->requestNumber:I

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v3, "request_failed n="

    .line 271
    .line 272
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string p2, " type="

    .line 279
    .line 280
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string p2, " message="

    .line 287
    .line 288
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p0, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->addDiagnosticEvent(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1
.end method

.method private static formatKey(IJLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string p3, ""

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ":"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static formatKey(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Ljava/lang/String;
    .locals 3

    .line 32
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    move-result v0

    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getLastModified()J

    move-result-wide v1

    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getXtags()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->formatKey(IJLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private handleControlResponse(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->isAttestationPending()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->isNoMediaResponse()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->consecutiveAttestationPendingResponses:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->consecutiveAttestationPendingResponses:I

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "attestation_pending_no_media count="

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->addDiagnosticEvent(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->consecutiveAttestationPendingResponses:I

    .line 39
    .line 40
    if-ge v0, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrAttestationException;

    .line 44
    .line 45
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->consecutiveAttestationPendingResponses:I

    .line 46
    .line 47
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->summarizeNoMediaResponse()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "SABR attestation remained pending without media for "

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, " consecutive responses: "

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrAttestationException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_1
    iput v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->consecutiveAttestationPendingResponses:I

    .line 78
    .line 79
    :goto_0
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->ingestControl(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getRedirectUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    iget v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->redirectCount:I

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    iput v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->redirectCount:I

    .line 99
    .line 100
    if-gt v3, v1, :cond_2

    .line 101
    .line 102
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->updateHostCandidates(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 109
    .line 110
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->redirectCount:I

    .line 111
    .line 112
    const-string v0, "SABR redirect limit exceeded: redirects="

    .line 113
    .line 114
    invoke-static {p0, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {p1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getSabrError()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->isAttestationRequired()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->isReloadRequested()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getReloadToken()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->tryReload(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrReloadException;

    .line 152
    .line 153
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->summarizeNoMediaResponse()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "SABR requested player reload: "

    .line 158
    .line 159
    invoke-static {v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getReloadToken()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0, v0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrReloadException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_5
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getSegmentCount()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-lez p1, :cond_6

    .line 176
    .line 177
    iput v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->redirectCount:I

    .line 178
    .line 179
    iput v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->reloads:I

    .line 180
    .line 181
    :cond_6
    :goto_2
    return-void

    .line 182
    :cond_7
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrAttestationException;

    .line 183
    .line 184
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->summarizeNoMediaResponse()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string v0, "SABR attestation required: "

    .line 189
    .line 190
    invoke-static {v0, p1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrAttestationException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :cond_8
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 199
    .line 200
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getSabrError()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string v0, "SABR error: "

    .line 205
    .line 206
    invoke-static {v0, p1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method private static hostOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Lokhttp3/HttpUrl$Builder;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lokhttp3/HttpUrl$Builder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0, p0}, Lokhttp3/HttpUrl$Builder;->parse$okhttp(Lokhttp3/HttpUrl;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-object p0, v0

    .line 20
    :goto_0
    if-nez p0, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object p0, p0, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0
.end method

.method private ingestContextSendingPolicy([B)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->readFields([B)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getWireType()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getBytes()[B

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->readPackedVarints([B)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 57
    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x1

    .line 83
    if-ne v4, v5, :cond_4

    .line 84
    .line 85
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->activeSabrContextTypes:Ljava/util/Set;

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ne v4, v2, :cond_5

    .line 100
    .line 101
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->activeSabrContextTypes:Ljava/util/Set;

    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const/4 v5, 0x3

    .line 116
    if-ne v4, v5, :cond_3

    .line 117
    .line 118
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->sabrContexts:Ljava/util/Map;

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->activeSabrContextTypes:Ljava/util/Set;

    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    :cond_6
    return-void
.end method

.method private ingestContextUpdate([B)V
    .locals 10

    .line 1
    :try_start_0
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->readFields([B)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, -0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, v1

    .line 13
    move v4, v2

    .line 14
    move v1, v0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_5

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 26
    .line 27
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v6, v7, :cond_4

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    if-eq v6, v8, :cond_3

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    if-eq v6, v8, :cond_1

    .line 39
    .line 40
    const/4 v7, 0x5

    .line 41
    if-eq v6, v7, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    long-to-int v1, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    cmp-long v4, v4, v8

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    move v4, v7

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v4, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getBytes()[B

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    long-to-int v0, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    if-ltz v0, :cond_7

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    array-length p1, v3

    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    const/4 p1, 0x2

    .line 83
    if-ne v1, p1, :cond_6

    .line 84
    .line 85
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->sabrContexts:Ljava/util/Map;

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->sabrContexts:Ljava/util/Map;

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->activeSabrContextTypes:Ljava/util/Set;

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :catch_0
    :cond_7
    :goto_1
    return-void
.end method

.method private ingestControl(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getNextRequestPolicy()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->ingestNextRequestPolicy([B)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getSabrContextUpdates()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [B

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->ingestContextUpdate([B)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getSabrContextSendingPolicy()[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->ingestContextSendingPolicy([B)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getLiveMetadata()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, [B

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->ingestLiveMetadata([B)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getFormatInitializationMetadata()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;

    .line 86
    .line 87
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveFormatMetadata:Ljava/util/Map;

    .line 88
    .line 89
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getItag()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getLastModified()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getXtags()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v2, v3, v4, v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->formatKey(IJLjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    return-void
.end method

.method private ingestLiveMetadata([B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    invoke-static/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->readFields([B)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    move-wide v7, v3

    .line 15
    move-wide v9, v7

    .line 16
    move v11, v5

    .line 17
    move v12, v11

    .line 18
    const/4 v13, 0x0

    .line 19
    move-wide v5, v9

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    const-wide/16 v16, 0x0

    .line 25
    .line 26
    if-eqz v14, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    check-cast v14, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 33
    .line 34
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v15, 0x3

    .line 39
    if-eq v2, v15, :cond_3

    .line 40
    .line 41
    const/4 v15, 0x4

    .line 42
    if-eq v2, v15, :cond_2

    .line 43
    .line 44
    const/16 v15, 0x8

    .line 45
    .line 46
    if-eq v2, v15, :cond_0

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_0
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    long-to-int v2, v14

    .line 57
    move v12, v2

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    long-to-int v2, v14

    .line 69
    move v11, v2

    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    cmp-long v2, v13, v16

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    const/4 v13, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v13, 0x0

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getVarint()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    move-wide v3, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const/4 v1, 0x1

    .line 100
    iput-boolean v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->live:Z

    .line 101
    .line 102
    iget-boolean v2, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->postLiveDvr:Z

    .line 103
    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    if-eqz v13, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 v2, 0x0

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    :goto_1
    move v2, v1

    .line 112
    :goto_2
    iput-boolean v2, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->postLiveDvr:Z

    .line 113
    .line 114
    cmp-long v1, v3, v16

    .line 115
    .line 116
    if-ltz v1, :cond_7

    .line 117
    .line 118
    iget-wide v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveHeadSequenceNumber:J

    .line 119
    .line 120
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    iput-wide v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveHeadSequenceNumber:J

    .line 125
    .line 126
    :cond_7
    cmp-long v1, v5, v16

    .line 127
    .line 128
    if-ltz v1, :cond_8

    .line 129
    .line 130
    iget-wide v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveHeadTimeMs:J

    .line 131
    .line 132
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    iput-wide v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveHeadTimeMs:J

    .line 137
    .line 138
    :cond_8
    iget-wide v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveSeekableStartTimeMs:J

    .line 139
    .line 140
    invoke-static {v7, v8, v11}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->scaleToMilliseconds(JI)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-static {v1, v2, v3, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->advanceTime(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    iput-wide v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveSeekableStartTimeMs:J

    .line 149
    .line 150
    iget-wide v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveSeekableEndTimeMs:J

    .line 151
    .line 152
    invoke-static {v9, v10, v12}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->scaleToMilliseconds(JI)J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    invoke-static {v1, v2, v3, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->advanceTime(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    iput-wide v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveSeekableEndTimeMs:J

    .line 161
    .line 162
    :catch_0
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ingestNextRequestPolicy([B)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto;->readFields([B)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getNumber()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x7

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrProto$Field;->getBytes()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->playbackCookie:[B
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    :cond_1
    return-void
.end method

.method private static isRecoverableIncompleteMediaResponse(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "length-mismatch:"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-string v2, "missing-media-end:"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string v2, "missing-media:"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string v2, "media-without-header:"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    const-string v2, "media-end-without-header:"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    return v1

    .line 66
    :cond_2
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method private static synthetic lambda$fetchNextResponse$0(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V
    .locals 0

    .line 1
    return-void
.end method

.method private matchesFormat(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getItag()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getXtags()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getXtags()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->info:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getFormats()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    move p2, v2

    .line 47
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v0, v1, :cond_2

    .line 68
    .line 69
    add-int/lit8 p2, p2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 p0, 0x1

    .line 73
    if-ne p2, p0, :cond_4

    .line 74
    .line 75
    return p0

    .line 76
    :cond_4
    return v2
.end method

.method private postWithHostRotation(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;
    .locals 8

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->info:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 2
    .line 3
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->requestNumber:I

    .line 6
    .line 7
    iget-object v7, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->segmentSpoolDirectory:Ljava/io/File;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/NoRouteToHostException; {:try_start_0 .. :try_end_0} :catch_3

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v6, p3

    .line 13
    :try_start_1
    invoke-static/range {v0 .. v7}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;->post(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;Ljava/lang/String;ILorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Ljava/io/File;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/NoRouteToHostException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    :goto_1
    move-object p0, v0

    .line 20
    goto :goto_3

    .line 21
    :catch_1
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :catch_2
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :catch_3
    move-exception v0

    .line 26
    :goto_2
    move-object v2, p0

    .line 27
    move-object v1, p1

    .line 28
    move-object v5, p2

    .line 29
    move-object v6, p3

    .line 30
    goto :goto_1

    .line 31
    :catch_4
    move-exception v0

    .line 32
    goto :goto_2

    .line 33
    :catch_5
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    :goto_3
    iget p1, v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->requestNumber:I

    .line 36
    .line 37
    iget-object p2, v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->hostOf(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "host_unreachable n="

    .line 54
    .line 55
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, " host="

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p2, " type="

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {v2, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->addDiagnosticEvent(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->rotateHost()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_0

    .line 89
    .line 90
    iget p0, v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->requestNumber:I

    .line 91
    .line 92
    iget-object p2, v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->hostOf(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v0, "host_rotate n="

    .line 101
    .line 102
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v2, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->addDiagnosticEvent(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object p1, v1

    .line 122
    move-object p0, v2

    .line 123
    move-object p2, v5

    .line 124
    move-object p3, v6

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    throw p0
.end method

.method private recoverFromIncompleteMediaResponse()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->consecutiveIntegrityFailures:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->consecutiveIntegrityFailures:I

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-ge v0, p0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private recoverFromStreamingMediaException(Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrRecoverableException;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "streaming_integrity_recoverable type="

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " message="

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->addDiagnosticEvent(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->recoverFromIncompleteMediaResponse()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method private rotateHost()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->hostCandidateIndex:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->hostCandidates:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->hostCandidateIndex:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->hostCandidateIndex:I

    .line 19
    .line 20
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->hostCandidates:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 29
    .line 30
    return v1
.end method

.method private static scaleToMilliseconds(JI)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_2

    .line 6
    .line 7
    if-gtz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    int-to-long v0, p2

    .line 11
    div-long v2, p0, v0

    .line 12
    .line 13
    const-wide v4, 0x20c49ba5e353f7L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long p2, v2, v4

    .line 19
    .line 20
    if-lez p2, :cond_1

    .line 21
    .line 22
    const-wide p0, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    return-wide p0

    .line 28
    :cond_1
    const-wide/16 v4, 0x3e8

    .line 29
    .line 30
    mul-long/2addr v2, v4

    .line 31
    rem-long/2addr p0, v0

    .line 32
    mul-long/2addr p0, v4

    .line 33
    div-long/2addr p0, v0

    .line 34
    add-long/2addr p0, v2

    .line 35
    return-wide p0

    .line 36
    :cond_2
    :goto_0
    const-wide/16 p0, -0x1

    .line 37
    .line 38
    return-wide p0
.end method

.method private static summarizeSegments(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "[]"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "["

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_3

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x2c

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 36
    .line 37
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getItag()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x3a

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->isInitSegment()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const-string v2, "init"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getSequenceNumber()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/16 p0, 0x5d

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method private tryReload(Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->infoReloader:Lorg/schabi/newpipe/extractor/services/youtube/sabr/SabrInfoReloader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->reloads:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    add-int/2addr v0, v2

    .line 15
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->reloads:I

    .line 16
    .line 17
    iget v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->requestNumber:I

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v4, "present"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const-string v4, "absent"

    .line 32
    .line 33
    :goto_1
    const-string v5, " attempt="

    .line 34
    .line 35
    const-string v6, " token="

    .line 36
    .line 37
    const-string v7, "reload_requested n="

    .line 38
    .line 39
    invoke-static {v7, v5, v6, v3, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->addDiagnosticEvent(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->infoReloader:Lorg/schabi/newpipe/extractor/services/youtube/sabr/SabrInfoReloader;

    .line 54
    .line 55
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->info:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 56
    .line 57
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getVideoId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    const-string p1, ""

    .line 64
    .line 65
    :cond_3
    invoke-interface {v0, v3, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/SabrInfoReloader;->reload(Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getServerAbrStreamingUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getServerAbrStreamingUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->applyReload(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->requestNumber:I

    .line 92
    .line 93
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getServerAbrStreamingUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->hostOf(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v3, "reload_applied n="

    .line 104
    .line 105
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, " url="

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->addDiagnosticEvent(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v2

    .line 127
    :cond_5
    :goto_2
    iget p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->requestNumber:I

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v2, "reload_failed n="

    .line 132
    .line 133
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->addDiagnosticEvent(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_3
    return v1
.end method

.method private updateBackoff(I)V
    .locals 6

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    int-to-long v2, p1

    .line 11
    const-wide/32 v4, 0xf4240

    .line 12
    .line 13
    .line 14
    mul-long/2addr v2, v4

    .line 15
    add-long/2addr v0, v2

    .line 16
    :goto_0
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->backoffDeadlineNs:J

    .line 17
    .line 18
    return-void
.end method

.method private updateBandwidthEstimate(JJ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_2

    .line 6
    .line 7
    cmp-long v2, p3, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-wide/16 v2, 0x1f40

    .line 13
    .line 14
    mul-long/2addr p1, v2

    .line 15
    div-long/2addr p1, p3

    .line 16
    iget-wide p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->bandwidthEstimate:J

    .line 17
    .line 18
    cmp-long v0, p3, v0

    .line 19
    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-wide/16 v0, 0x3

    .line 24
    .line 25
    mul-long/2addr p3, v0

    .line 26
    add-long/2addr p3, p1

    .line 27
    const-wide/16 p1, 0x4

    .line 28
    .line 29
    div-long p1, p3, p1

    .line 30
    .line 31
    :goto_0
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->bandwidthEstimate:J

    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method private updateHostCandidates(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->buildHostCandidates(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->hostCandidates:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->hostCandidateIndex:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public declared-synchronized addDiagnosticEvent(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->diagnostics:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->addEvent(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized clearPlaybackCookie()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->playbackCookie:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public getActiveSabrContexts()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->activeSabrContextTypes:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->sabrContexts:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, [B

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public getBackoffRemainingMs()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->backoffDeadlineNs:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-gtz p0, :cond_0

    .line 13
    .line 14
    return-wide v2

    .line 15
    :cond_0
    const-wide/32 v2, 0xf4240

    .line 16
    .line 17
    .line 18
    div-long/2addr v0, v2

    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public getBandwidthEstimate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->bandwidthEstimate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public declared-synchronized getDiagnosticTrace()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->diagnostics:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;

    .line 3
    .line 4
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->getTrace()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public getLiveEndSegmentNumber(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveFormatMetadata:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->formatKey(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getEndSegmentNumber()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getEndSegmentNumber()J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    :cond_0
    iget-wide p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveHeadSequenceNumber:J

    .line 31
    .line 32
    return-wide p0
.end method

.method public getLiveEndTimeMs(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveFormatMetadata:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->formatKey(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getEndTimeMs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v2, v2, v0

    .line 22
    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getEndTimeMs()J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    :cond_0
    iget-wide v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveHeadTimeMs:J

    .line 31
    .line 32
    cmp-long p1, v2, v0

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    return-wide v2

    .line 37
    :cond_1
    iget-wide p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveSeekableEndTimeMs:J

    .line 38
    .line 39
    return-wide p0
.end method

.method public getLiveHeadSequenceNumber()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveHeadSequenceNumber:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLiveHeadTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveHeadTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLiveSeekableEndTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveSeekableEndTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLiveSeekableStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveSeekableStartTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLiveSegmentDurationMs(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveFormatMetadata:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->formatKey(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;

    .line 12
    .line 13
    const-wide/16 v1, 0x1

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getDurationUnits()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    cmp-long v5, v5, v3

    .line 24
    .line 25
    if-lez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getDurationTimescale()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    cmp-long v5, v5, v3

    .line 32
    .line 33
    if-lez v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getDurationUnits()J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    const-wide/16 v3, 0x3e8

    .line 40
    .line 41
    mul-long/2addr p0, v3

    .line 42
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;->getDurationTimescale()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    div-long/2addr p0, v3

    .line 47
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0

    .line 52
    :cond_0
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getTargetDurationMs()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    cmp-long p1, v5, v3

    .line 57
    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    return-wide v5

    .line 61
    :cond_1
    iget-wide v5, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveHeadSequenceNumber:J

    .line 62
    .line 63
    cmp-long p1, v5, v3

    .line 64
    .line 65
    if-lez p1, :cond_2

    .line 66
    .line 67
    iget-wide p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveHeadTimeMs:J

    .line 68
    .line 69
    cmp-long v0, p0, v3

    .line 70
    .line 71
    if-lez v0, :cond_2

    .line 72
    .line 73
    div-long/2addr p0, v5

    .line 74
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    return-wide p0

    .line 79
    :cond_2
    const-wide/16 p0, -0x1

    .line 80
    .line 81
    return-wide p0
.end method

.method public getLiveStartSegmentNumber(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)J
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getLiveEndSegmentNumber(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    const-wide/16 p0, -0x1

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getLiveEndTimeMs(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getLiveSegmentDurationMs(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    iget-wide p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->liveSeekableStartTimeMs:J

    .line 23
    .line 24
    cmp-long v8, p0, v2

    .line 25
    .line 26
    if-lez v8, :cond_2

    .line 27
    .line 28
    cmp-long v8, v4, p0

    .line 29
    .line 30
    if-lez v8, :cond_2

    .line 31
    .line 32
    cmp-long v8, v6, v2

    .line 33
    .line 34
    if-gtz v8, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sub-long/2addr v4, p0

    .line 38
    add-long/2addr v4, v6

    .line 39
    const-wide/16 p0, 0x1

    .line 40
    .line 41
    sub-long/2addr v4, p0

    .line 42
    div-long/2addr v4, v6

    .line 43
    sub-long/2addr v0, v4

    .line 44
    add-long/2addr v0, p0

    .line 45
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_2
    :goto_0
    return-wide v2
.end method

.method public getMaxMediaPartPayloadBytes()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->diagnostics:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->getMaxMediaPartPayloadBytes()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMaxResponseBytes()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->diagnostics:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->getMaxResponseBytes()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMaxSegmentBytes()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->diagnostics:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->getMaxSegmentBytes()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMaxSegmentsPerResponse()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->diagnostics:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->getMaxSegmentsPerResponse()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxStreamProtectionStatus()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->diagnostics:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->getMaxStreamProtectionStatus()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxUmpPartBytes()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->diagnostics:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->getMaxUmpPartBytes()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMemoryDiagnosticSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->diagnostics:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;

    .line 2
    .line 3
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->requestNumber:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->getMemorySummary(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getRawPlaybackCookie()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->playbackCookie:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getRawPoToken()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->poToken:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->requestNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public getTotalResponseBytes()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->diagnostics:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->getTotalResponseBytes()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTraceSnapshot()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->diagnostics:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;

    .line 2
    .line 3
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->requestNumber:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->snapshot(I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getUnsentSabrContextTypes()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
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
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->sabrContexts:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->activeSabrContextTypes:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method public isLive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->live:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPostLiveDvr()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->postLiveDvr:Z

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized requestOnce(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getBackoffRemainingMs()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    const-wide/32 v3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    new-instance v5, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;

    .line 16
    .line 17
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    long-to-int v8, p1

    .line 22
    const/4 v9, -0x1

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct/range {v5 .. v10}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;-><init>(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object v5

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->fetchAndProcessResponse(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance v5, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getBackoffRemainingMs()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    long-to-int v8, p1

    .line 51
    const/4 v9, -0x1

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-direct/range {v5 .. v10}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;-><init>(ZIIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-object v5

    .line 60
    :cond_1
    :try_start_2
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;

    .line 61
    .line 62
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getSegmentCount()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getBackoffTimeMs()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getStreamProtectionStatus()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct/range {v0 .. v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;-><init>(ZIIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-object v0

    .line 81
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    throw p1
.end method

.method public declared-synchronized resetProtocolState()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->playbackCookie:[B

    .line 4
    .line 5
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->sabrContexts:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->activeSabrContextTypes:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->info:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getServerAbrStreamingUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->updateHostCandidates(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->redirectCount:I

    .line 28
    .line 29
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->consecutiveIntegrityFailures:I

    .line 30
    .line 31
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->consecutiveAttestationPendingResponses:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public setInfoReloader(Lorg/schabi/newpipe/extractor/services/youtube/sabr/SabrInfoReloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->infoReloader:Lorg/schabi/newpipe/extractor/services/youtube/sabr/SabrInfoReloader;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setPoToken([B)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, [B

    .line 11
    .line 12
    :goto_0
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->poToken:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public setTraceEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->diagnostics:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->setTraceEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
