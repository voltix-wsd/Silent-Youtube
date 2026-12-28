.class public final Lus/shandian/giga/postprocessing/NicoNicoMuxer;
.super Lus/shandian/giga/postprocessing/Postprocessing;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# virtual methods
.method public final download(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;Lus/shandian/giga/get/DownloadMission;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "w"

    .line 6
    .line 7
    invoke-static {p2, p1, v0}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->getSafParameter(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    aget-object v0, p3, p2

    .line 13
    .line 14
    const-string v1, "#cookie="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    aget-object v0, v0, p2

    .line 21
    .line 22
    aget-object v1, p3, p2

    .line 23
    .line 24
    const-string v2, "cookie="

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    aget-object v1, v1, v2

    .line 32
    .line 33
    invoke-static {v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "&length="

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aget-object p2, v4, p2

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aget-object v1, v1, v2

    .line 50
    .line 51
    array-length v1, p3

    .line 52
    const-string v3, ""

    .line 53
    .line 54
    if-le v1, v2, :cond_0

    .line 55
    .line 56
    aget-object p3, p3, v2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object p3, v3

    .line 60
    :goto_0
    const-string v1, "audio"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const-string v1, "-bsf:a aac_adtstoasc"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v1, v3

    .line 72
    :goto_1
    new-instance v2, Lorg/schabi/newpipe/App$1;

    .line 73
    .line 74
    invoke-direct {v2, p0, p4}, Lorg/schabi/newpipe/App$1;-><init>(Lus/shandian/giga/postprocessing/NicoNicoMuxer;Lus/shandian/giga/get/DownloadMission;)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->globalStatisticsCallback:Lorg/schabi/newpipe/App$1;

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const-string p0, "\" -i \""

    .line 87
    .line 88
    const-string p4, "\""

    .line 89
    .line 90
    const-string v2, " -headers \"Cookie: "

    .line 91
    .line 92
    invoke-static {v2, p2, p0, p3, p4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_2
    const-string p0, "\" -protocol_whitelist \"file,http,https,tcp,tls,httpproxy,crypto\"  -i \""

    .line 97
    .line 98
    const-string p3, "\" "

    .line 99
    .line 100
    const-string p4, "-headers \"Cookie: "

    .line 101
    .line 102
    invoke-static {p4, p2, p0, v0, p3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string p2, " -c copy "

    .line 107
    .line 108
    const-string p3, " "

    .line 109
    .line 110
    invoke-static {p0, v3, p2, v1, p3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lokio/Options$Companion;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final varargs process(Lus/shandian/giga/io/CircularFileWriter;[Lorg/schabi/newpipe/streams/io/SharpStream;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lus/shandian/giga/io/CircularFileWriter;->finalizeFile()J

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0
.end method
