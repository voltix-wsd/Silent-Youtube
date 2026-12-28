.class public abstract Lus/shandian/giga/get/SabrDownloadFormatResolver;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# direct methods
.method public static findAudioFormat(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Lus/shandian/giga/get/MissionRecoveryInfo;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getFormats()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isAudio()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isDrc()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1}, Lus/shandian/giga/get/MissionRecoveryInfo;->isDrc()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ne v2, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lus/shandian/giga/get/MissionRecoveryInfo;->getItag()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p1}, Lus/shandian/giga/get/MissionRecoveryInfo;->getItag()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v2, v3, :cond_0

    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Lus/shandian/giga/get/MissionRecoveryInfo;->getAudioTrackId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lus/shandian/giga/get/MissionRecoveryInfo;->getAudioTrackId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getAudioTrackId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    :cond_3
    :goto_0
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    new-instance p0, Lus/shandian/giga/get/SabrDownloadException;

    .line 85
    .line 86
    invoke-virtual {p1}, Lus/shandian/giga/get/MissionRecoveryInfo;->getItag()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const-string v0, "SABR download failed: could not resolve audio itag "

    .line 91
    .line 92
    invoke-static {p1, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v0, Lus/shandian/giga/get/SabrDownloadException$Reason;->FORMAT:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 97
    .line 98
    invoke-direct {p0, v0, p1}, Lus/shandian/giga/get/SabrDownloadException;-><init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public static findVideoFormat(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Lus/shandian/giga/get/MissionRecoveryInfo;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getFormats()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isVideo()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lus/shandian/giga/get/MissionRecoveryInfo;->getItag()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Lus/shandian/giga/get/MissionRecoveryInfo;->getItag()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne v1, v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :cond_2
    :goto_0
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    new-instance p0, Lus/shandian/giga/get/SabrDownloadException;

    .line 55
    .line 56
    invoke-virtual {p1}, Lus/shandian/giga/get/MissionRecoveryInfo;->getItag()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const-string v0, "SABR download failed: could not resolve video itag "

    .line 61
    .line 62
    invoke-static {p1, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lus/shandian/giga/get/SabrDownloadException$Reason;->FORMAT:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 67
    .line 68
    invoke-direct {p0, v0, p1}, Lus/shandian/giga/get/SabrDownloadException;-><init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method
