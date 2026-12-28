.class public final Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final bootstrap:Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;

.field public final generation:J

.field public final session:Lorg/schabi/newpipe/youtube/PersistentMintSession;

.field public final sessionPoToken:[B


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;Lorg/schabi/newpipe/youtube/PersistentMintSession;[BJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->bootstrap:Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->session:Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->sessionPoToken:[B

    .line 9
    .line 10
    iput-wide p4, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->generation:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->bootstrap:Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;

    .line 13
    .line 14
    iget-object v2, p1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->bootstrap:Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->session:Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 24
    .line 25
    iget-object v2, p1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->session:Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 26
    .line 27
    if-eq v0, v2, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->sessionPoToken:[B

    .line 31
    .line 32
    iget-object v2, p1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->sessionPoToken:[B

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-wide v2, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->generation:J

    .line 42
    .line 43
    iget-wide p0, p1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->generation:J

    .line 44
    .line 45
    cmp-long p0, v2, p0

    .line 46
    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    :goto_0
    return v1

    .line 50
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->bootstrap:Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->session:Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->sessionPoToken:[B

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-wide v2, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->generation:J

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v1

    .line 38
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->sessionPoToken:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "MintState(bootstrap="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->bootstrap:Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", session="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->session:Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", sessionPoToken="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", generation="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->generation:J

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")"

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
