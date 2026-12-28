.class public final Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;
    }
.end annotation


# static fields
.field private static final UTF_8:Ljava/lang/String; = "UTF_8"


# instance fields
.field private searchParameter:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;->searchParameter:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private setExtraState(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;ZLorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras$Builder;)V
    .locals 0

    .line 1
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$1;->$SwitchMap$org$schabi$newpipe$extractor$services$youtube$search$filter$protobuf$ExtraFeatures:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p3, p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras$Builder;->verbatim(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras$Builder;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private setFeatureState(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Features;ZLorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;)V
    .locals 0

    .line 1
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$1;->$SwitchMap$org$schabi$newpipe$extractor$services$youtube$search$filter$protobuf$Features:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p3, p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_hdr(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p3, p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->location(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p3, p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_360(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p3, p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_4k(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p3, p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->purchased(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p3, p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->live(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p3, p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_3d(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p3, p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->ccommons(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p3, p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->subtitles(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p3, p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_hd(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public decodeSp(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;
    .locals 0

    .line 1
    const-string p0, "UTF_8"

    .line 2
    .line 3
    invoke-static {p1, p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 8
    .line 9
    invoke-static {p0}, Lokio/Path$Companion;->decodeBase64(Ljava/lang/String;)Lokio/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lokio/ByteString;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;

    .line 18
    .line 19
    invoke-direct {p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->build()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->adapter()Lcom/squareup/wire/ProtoAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;

    .line 35
    .line 36
    return-object p0
.end method

.method public encodeSp(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/DateFilter;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/LenFilter;[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Features;[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/DateFilter;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-long v1, v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->date(Ljava/lang/Long;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v1, v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->type(Ljava/lang/Long;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz p4, :cond_2

    .line 35
    .line 36
    invoke-virtual {p4}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/LenFilter;->getValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v1, v1

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->length(Ljava/lang/Long;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz p5, :cond_3

    .line 51
    .line 52
    array-length v3, p5

    .line 53
    move v4, v1

    .line 54
    :goto_0
    if-ge v4, v3, :cond_3

    .line 55
    .line 56
    aget-object v5, p5, v4

    .line 57
    .line 58
    invoke-direct {p0, v5, v2, v0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;->setFeatureState(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Features;ZLorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;

    .line 65
    .line 66
    invoke-direct {v3}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;-><init>()V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->getValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-long v4, p1

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v3, p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->sorted(Ljava/lang/Long;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;

    .line 81
    .line 82
    .line 83
    :cond_4
    if-nez p2, :cond_5

    .line 84
    .line 85
    if-nez p3, :cond_5

    .line 86
    .line 87
    if-nez p4, :cond_5

    .line 88
    .line 89
    if-nez p5, :cond_5

    .line 90
    .line 91
    if-eqz p6, :cond_6

    .line 92
    .line 93
    :cond_5
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->build()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v3, p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->filter(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;

    .line 98
    .line 99
    .line 100
    :cond_6
    if-eqz p6, :cond_8

    .line 101
    .line 102
    array-length p1, p6

    .line 103
    if-lez p1, :cond_8

    .line 104
    .line 105
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras$Builder;

    .line 106
    .line 107
    invoke-direct {p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras$Builder;-><init>()V

    .line 108
    .line 109
    .line 110
    array-length p2, p6

    .line 111
    :goto_1
    if-ge v1, p2, :cond_7

    .line 112
    .line 113
    aget-object p3, p6, v1

    .line 114
    .line 115
    invoke-direct {p0, p3, v2, p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;->setExtraState(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;ZLorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras$Builder;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras$Builder;->build()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v3, p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->extras(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;

    .line 126
    .line 127
    .line 128
    :cond_8
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->build()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :try_start_0
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance p2, Lokio/ByteString;

    .line 137
    .line 138
    invoke-direct {p2, p1}, Lokio/ByteString;-><init>([B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lokio/ByteString;->base64()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string p2, "UTF_8"

    .line 146
    .line 147
    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;->searchParameter:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    const-string p2, "EgA%3D"

    .line 154
    .line 155
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    const-string p1, "8AEB"

    .line 162
    .line 163
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;->searchParameter:Ljava/lang/String;

    .line 164
    .line 165
    :cond_9
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;->searchParameter:Ljava/lang/String;

    .line 166
    .line 167
    return-object p0

    .line 168
    :catch_0
    move-exception p0

    .line 169
    const-string p1, "Base64 error. This shouldn\'t happen"

    .line 170
    .line 171
    invoke-static {p1, p0}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    const/4 p0, 0x0

    .line 175
    return-object p0
.end method

.method public getSp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;->searchParameter:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
