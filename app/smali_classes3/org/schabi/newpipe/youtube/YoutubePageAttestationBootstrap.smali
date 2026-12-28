.class public final Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final binding:Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

.field public final challenge:Lorg/schabi/newpipe/youtube/SabrAttChallengeData;

.field public final clientName:Ljava/lang/String;

.field public final clientVersion:Ljava/lang/String;

.field public final dataSyncId:Ljava/lang/String;

.field public final eventId:Ljava/lang/String;

.field public final userSessionId:Ljava/lang/String;

.field public final visitorData:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;Ljava/lang/String;Lorg/schabi/newpipe/youtube/SabrAttChallengeData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->visitorData:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->dataSyncId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->clientName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->clientVersion:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->binding:Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 16
    .line 17
    iput-object p6, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->eventId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->challenge:Lorg/schabi/newpipe/youtube/SabrAttChallengeData;

    .line 20
    .line 21
    iput-object p8, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->userSessionId:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->visitorData:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->visitorData:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->dataSyncId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->dataSyncId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->clientName:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->clientName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->clientVersion:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->clientVersion:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->binding:Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 56
    .line 57
    iget-object v1, p1, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->binding:Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->eventId:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p1, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->eventId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->challenge:Lorg/schabi/newpipe/youtube/SabrAttChallengeData;

    .line 74
    .line 75
    iget-object v1, p1, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->challenge:Lorg/schabi/newpipe/youtube/SabrAttChallengeData;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_8
    iget-object p0, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->userSessionId:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p1, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->userSessionId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_9

    .line 93
    .line 94
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0

    .line 96
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 97
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->visitorData:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->dataSyncId:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->clientName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->clientVersion:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->binding:Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v0

    .line 42
    mul-int/2addr v3, v1

    .line 43
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->eventId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v3, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->challenge:Lorg/schabi/newpipe/youtube/SabrAttChallengeData;

    .line 50
    .line 51
    invoke-virtual {v3}, Lorg/schabi/newpipe/youtube/SabrAttChallengeData;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/2addr v3, v0

    .line 56
    mul-int/2addr v3, v1

    .line 57
    iget-object p0, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->userSessionId:Ljava/lang/String;

    .line 58
    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_1
    add-int/2addr v3, v2

    .line 67
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", dataSyncId="

    .line 2
    .line 3
    const-string v1, ", clientName="

    .line 4
    .line 5
    const-string v2, "YoutubePageAttestationBootstrap(visitorData="

    .line 6
    .line 7
    iget-object v3, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->visitorData:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->dataSyncId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", clientVersion="

    .line 16
    .line 17
    const-string v2, ", binding="

    .line 18
    .line 19
    iget-object v3, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->clientName:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->clientVersion:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->binding:Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", eventId="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->eventId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", challenge="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->challenge:Lorg/schabi/newpipe/youtube/SabrAttChallengeData;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", userSessionId="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->userSessionId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ")"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
