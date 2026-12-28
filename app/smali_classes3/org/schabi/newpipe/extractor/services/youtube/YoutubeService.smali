.class public Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;
.super Lorg/schabi/newpipe/extractor/StreamingService;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field private static final SUPPORTED_COUNTRIES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/localization/ContentCountry;",
            ">;"
        }
    .end annotation
.end field

.field private static final SUPPORTED_LANGUAGES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/localization/Localization;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public watchDataCache:Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;


# direct methods
.method public static synthetic $r8$lambda$pm_CeuTEN_A8wMc-BmQSHmppa-M(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/kiosk/KioskExtractor;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->lambda$getKioskList$0(Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/kiosk/KioskExtractor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 108

    .line 1
    const-string v0, "zu"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/localization/Localization;->listFrom([Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->SUPPORTED_LANGUAGES:Ljava/util/List;

    .line 12
    .line 13
    const-string v106, "YE"

    .line 14
    .line 15
    const-string v107, "ZW"

    .line 16
    .line 17
    const-string v1, "DZ"

    .line 18
    .line 19
    const-string v2, "AR"

    .line 20
    .line 21
    const-string v3, "AU"

    .line 22
    .line 23
    const-string v4, "AT"

    .line 24
    .line 25
    const-string v5, "AZ"

    .line 26
    .line 27
    const-string v6, "BH"

    .line 28
    .line 29
    const-string v7, "BD"

    .line 30
    .line 31
    const-string v8, "BY"

    .line 32
    .line 33
    const-string v9, "BE"

    .line 34
    .line 35
    const-string v10, "BO"

    .line 36
    .line 37
    const-string v11, "BA"

    .line 38
    .line 39
    const-string v12, "BR"

    .line 40
    .line 41
    const-string v13, "BG"

    .line 42
    .line 43
    const-string v14, "CA"

    .line 44
    .line 45
    const-string v15, "CL"

    .line 46
    .line 47
    const-string v16, "CO"

    .line 48
    .line 49
    const-string v17, "CR"

    .line 50
    .line 51
    const-string v18, "HR"

    .line 52
    .line 53
    const-string v19, "CY"

    .line 54
    .line 55
    const-string v20, "CZ"

    .line 56
    .line 57
    const-string v21, "DK"

    .line 58
    .line 59
    const-string v22, "DO"

    .line 60
    .line 61
    const-string v23, "EC"

    .line 62
    .line 63
    const-string v24, "EG"

    .line 64
    .line 65
    const-string v25, "SV"

    .line 66
    .line 67
    const-string v26, "EE"

    .line 68
    .line 69
    const-string v27, "FI"

    .line 70
    .line 71
    const-string v28, "FR"

    .line 72
    .line 73
    const-string v29, "GE"

    .line 74
    .line 75
    const-string v30, "DE"

    .line 76
    .line 77
    const-string v31, "GH"

    .line 78
    .line 79
    const-string v32, "GR"

    .line 80
    .line 81
    const-string v33, "GT"

    .line 82
    .line 83
    const-string v34, "HN"

    .line 84
    .line 85
    const-string v35, "HK"

    .line 86
    .line 87
    const-string v36, "HU"

    .line 88
    .line 89
    const-string v37, "IS"

    .line 90
    .line 91
    const-string v38, "IN"

    .line 92
    .line 93
    const-string v39, "ID"

    .line 94
    .line 95
    const-string v40, "IQ"

    .line 96
    .line 97
    const-string v41, "IE"

    .line 98
    .line 99
    const-string v42, "IL"

    .line 100
    .line 101
    const-string v43, "IT"

    .line 102
    .line 103
    const-string v44, "JM"

    .line 104
    .line 105
    const-string v45, "JP"

    .line 106
    .line 107
    const-string v46, "JO"

    .line 108
    .line 109
    const-string v47, "KZ"

    .line 110
    .line 111
    const-string v48, "KE"

    .line 112
    .line 113
    const-string v49, "KW"

    .line 114
    .line 115
    const-string v50, "LV"

    .line 116
    .line 117
    const-string v51, "LB"

    .line 118
    .line 119
    const-string v52, "LY"

    .line 120
    .line 121
    const-string v53, "LI"

    .line 122
    .line 123
    const-string v54, "LT"

    .line 124
    .line 125
    const-string v55, "LU"

    .line 126
    .line 127
    const-string v56, "MY"

    .line 128
    .line 129
    const-string v57, "MT"

    .line 130
    .line 131
    const-string v58, "MX"

    .line 132
    .line 133
    const-string v59, "ME"

    .line 134
    .line 135
    const-string v60, "MA"

    .line 136
    .line 137
    const-string v61, "NP"

    .line 138
    .line 139
    const-string v62, "NL"

    .line 140
    .line 141
    const-string v63, "NZ"

    .line 142
    .line 143
    const-string v64, "NI"

    .line 144
    .line 145
    const-string v65, "NG"

    .line 146
    .line 147
    const-string v66, "MK"

    .line 148
    .line 149
    const-string v67, "NO"

    .line 150
    .line 151
    const-string v68, "OM"

    .line 152
    .line 153
    const-string v69, "PK"

    .line 154
    .line 155
    const-string v70, "PA"

    .line 156
    .line 157
    const-string v71, "PG"

    .line 158
    .line 159
    const-string v72, "PY"

    .line 160
    .line 161
    const-string v73, "PE"

    .line 162
    .line 163
    const-string v74, "PH"

    .line 164
    .line 165
    const-string v75, "PL"

    .line 166
    .line 167
    const-string v76, "PT"

    .line 168
    .line 169
    const-string v77, "PR"

    .line 170
    .line 171
    const-string v78, "QA"

    .line 172
    .line 173
    const-string v79, "RO"

    .line 174
    .line 175
    const-string v80, "RU"

    .line 176
    .line 177
    const-string v81, "SA"

    .line 178
    .line 179
    const-string v82, "SN"

    .line 180
    .line 181
    const-string v83, "RS"

    .line 182
    .line 183
    const-string v84, "SG"

    .line 184
    .line 185
    const-string v85, "SK"

    .line 186
    .line 187
    const-string v86, "SI"

    .line 188
    .line 189
    const-string v87, "ZA"

    .line 190
    .line 191
    const-string v88, "KR"

    .line 192
    .line 193
    const-string v89, "ES"

    .line 194
    .line 195
    const-string v90, "LK"

    .line 196
    .line 197
    const-string v91, "SE"

    .line 198
    .line 199
    const-string v92, "CH"

    .line 200
    .line 201
    const-string v93, "TW"

    .line 202
    .line 203
    const-string v94, "TZ"

    .line 204
    .line 205
    const-string v95, "TH"

    .line 206
    .line 207
    const-string v96, "TN"

    .line 208
    .line 209
    const-string v97, "TR"

    .line 210
    .line 211
    const-string v98, "UG"

    .line 212
    .line 213
    const-string v99, "UA"

    .line 214
    .line 215
    const-string v100, "AE"

    .line 216
    .line 217
    const-string v101, "GB"

    .line 218
    .line 219
    const-string v102, "US"

    .line 220
    .line 221
    const-string v103, "UY"

    .line 222
    .line 223
    const-string v104, "VE"

    .line 224
    .line 225
    const-string v105, "VN"

    .line 226
    .line 227
    filled-new-array/range {v1 .. v107}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/localization/ContentCountry;->listFrom([Ljava/lang/String;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->SUPPORTED_COUNTRIES:Ljava/util/List;

    .line 236
    .line 237
    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;->AUDIO:Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;

    .line 2
    .line 3
    sget-object v1, Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;->VIDEO:Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;

    .line 4
    .line 5
    sget-object v2, Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;->LIVE:Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;

    .line 6
    .line 7
    sget-object v3, Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;->COMMENTS:Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;

    .line 8
    .line 9
    sget-object v4, Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;->BULLET_COMMENTS:Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;

    .line 10
    .line 11
    sget-object v5, Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;->SPONSORBLOCK:Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "YouTube"

    .line 22
    .line 23
    invoke-direct {p0, p1, v1, v0}, Lorg/schabi/newpipe/extractor/StreamingService;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;

    .line 27
    .line 28
    invoke-direct {p1}, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->watchDataCache:Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;

    .line 32
    .line 33
    return-void
.end method

.method private synthetic lambda$getKioskList$0(Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/kiosk/KioskExtractor;
    .locals 1

    .line 1
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeTrendingExtractor;

    .line 2
    .line 3
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeTrendingLinkHandlerFactory;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeTrendingLinkHandlerFactory;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;->fromUrl(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p1, p0, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeTrendingExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method


# virtual methods
.method public getBaseUrl()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "https://youtube.com"

    .line 2
    .line 3
    return-object p0
.end method

.method public getBulletCommentsExtractor(Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsExtractor;
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->watchDataCache:Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getBulletCommentsLHFactory()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;
    .locals 0

    .line 1
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeBulletCommentsLinkHandlerFactory;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeBulletCommentsLinkHandlerFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getChannelExtractor(Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeChannelExtractor;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeChannelExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getChannelLHFactory()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;
    .locals 0

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeChannelLinkHandlerFactory;->getInstance()Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeChannelLinkHandlerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getChannelTabExtractor(Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)Lorg/schabi/newpipe/extractor/channel/ChannelTabExtractor;
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeChannelTabExtractor;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeChannelTabExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getChannelTabLHFactory()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;
    .locals 0

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeChannelTabLinkHandlerFactory;->getInstance()Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeChannelTabLinkHandlerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getCommentsExtractor(Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)Lorg/schabi/newpipe/extractor/comments/CommentsExtractor;
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeCommentsExtractor;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeCommentsExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getCommentsLHFactory()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;
    .locals 0

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeCommentsLinkHandlerFactory;->getInstance()Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeCommentsLinkHandlerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getFeedExtractor(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/feed/FeedExtractor;
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeFeedExtractor;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->getChannelLHFactory()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;->fromUrl(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeFeedExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getKioskList()Lorg/schabi/newpipe/extractor/kiosk/KioskList;
    .locals 4

    .line 1
    const-string v0, "Recommended Lives"

    .line 2
    .line 3
    new-instance v1, Lorg/schabi/newpipe/extractor/kiosk/KioskList;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lorg/schabi/newpipe/extractor/kiosk/KioskList;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v2, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/16 v3, 0xf

    .line 11
    .line 12
    invoke-direct {v2, v3, p0}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeTrendingLinkHandlerFactory;

    .line 16
    .line 17
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeTrendingLinkHandlerFactory;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p0, v0}, Lorg/schabi/newpipe/extractor/kiosk/KioskList;->addKioskEntry(Lorg/schabi/newpipe/extractor/kiosk/KioskList$KioskExtractorFactory;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/kiosk/KioskList;->setDefaultKiosk(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public getLocalization()Lorg/schabi/newpipe/extractor/localization/Localization;
    .locals 1

    .line 1
    new-instance p0, Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 2
    .line 3
    const-string v0, "zu"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/localization/Localization;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public getPlaylistExtractor(Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)Lorg/schabi/newpipe/extractor/playlist/PlaylistExtractor;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->isYoutubeMixId(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeMixPlaylistExtractor;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeMixPlaylistExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getPlaylistLHFactory()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;
    .locals 0

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubePlaylistLinkHandlerFactory;->getInstance()Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubePlaylistLinkHandlerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getSearchExtractor(Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandler;)Lorg/schabi/newpipe/extractor/search/SearchExtractor;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;->getContentFilters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 17
    .line 18
    instance-of v0, v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$MusicYoutubeContentFilterItem;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeMusicSearchExtractor;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeMusicSearchExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandler;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeSearchExtractor;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeSearchExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandler;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const-string p0, "contentFilters is empty. WHY?"

    .line 35
    .line 36
    invoke-static {p0}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public getSearchQHFactory()Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandlerFactory;
    .locals 0

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;->getInstance()Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getStreamExtractor(Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;)Lorg/schabi/newpipe/extractor/stream/StreamExtractor;
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->watchDataCache:Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getStreamLHFactory()Lorg/schabi/newpipe/extractor/linkhandler/LinkHandlerFactory;
    .locals 0

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->getInstance()Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getSubscriptionExtractor()Lorg/schabi/newpipe/extractor/subscription/SubscriptionExtractor;
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeSubscriptionExtractor;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeSubscriptionExtractor;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSuggestionExtractor()Lorg/schabi/newpipe/extractor/suggestion/SuggestionExtractor;
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeSuggestionExtractor;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeSuggestionExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSupportedCountries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/localization/ContentCountry;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->SUPPORTED_COUNTRIES:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSupportedLocalizations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/localization/Localization;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->SUPPORTED_LANGUAGES:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
