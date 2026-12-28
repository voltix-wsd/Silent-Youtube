.class public final Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final avatarUrl:Ljava/lang/String;

.field public final description:Ljava/lang/String;

.field public final errors:Ljava/util/List;

.field public final name:Ljava/lang/String;

.field public newStreams:Ljava/util/List;

.field public final notificationMode:I

.field public final serviceId:I

.field public final streams:Ljava/util/List;

.field public final subscriberCount:Ljava/lang/Long;

.field public final uid:J

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-wide p1, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->uid:J

    .line 96
    iput p3, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->notificationMode:I

    .line 97
    iput-object p4, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->name:Ljava/lang/String;

    .line 98
    iput-object p5, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->avatarUrl:Ljava/lang/String;

    .line 99
    iput-object p6, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->url:Ljava/lang/String;

    .line 100
    iput p7, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->serviceId:I

    .line 101
    iput-object p8, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->description:Ljava/lang/String;

    .line 102
    iput-object p9, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->subscriberCount:Ljava/lang/Long;

    .line 103
    iput-object p10, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->streams:Ljava/util/List;

    .line 104
    iput-object p11, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->errors:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;Lorg/schabi/newpipe/extractor/ListInfo;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v1, p1, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->uid:J

    .line 5
    .line 6
    iget v3, p1, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->notificationMode:I

    .line 7
    .line 8
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/Info;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of v0, p2, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v6, p2

    .line 21
    check-cast v6, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v6, v5

    .line 25
    :goto_0
    if-eqz v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getAvatars()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    invoke-static {v6}, Lorg/schabi/newpipe/util/image/ImageStrategy;->imageListToDbUrl(Ljava/util/List;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-object v6, p1, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->avatarUrl:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/Info;->getUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/Info;->getServiceId()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    move-object v8, p2

    .line 55
    check-cast v8, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v8, v5

    .line 59
    :goto_1
    if-eqz v8, :cond_4

    .line 60
    .line 61
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getDescription()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move-object v8, v5

    .line 67
    :goto_2
    if-eqz v0, :cond_5

    .line 68
    .line 69
    check-cast p2, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move-object p2, v5

    .line 73
    :goto_3
    if-eqz p2, :cond_6

    .line 74
    .line 75
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getSubscriberCount()J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :cond_6
    move-object v0, p0

    .line 84
    move-object v10, p3

    .line 85
    move-object/from16 v11, p4

    .line 86
    .line 87
    move-object v9, v5

    .line 88
    move-object v5, v6

    .line 89
    move-object v6, p1

    .line 90
    invoke-direct/range {v0 .. v11}, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;

    .line 12
    .line 13
    iget-wide v3, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->uid:J

    .line 14
    .line 15
    iget-wide v5, p1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->uid:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget v1, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->notificationMode:I

    .line 23
    .line 24
    iget v3, p1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->notificationMode:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->name:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->name:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->avatarUrl:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->avatarUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->url:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->url:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget v1, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->serviceId:I

    .line 63
    .line 64
    iget v3, p1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->serviceId:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-object v1, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->description:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->description:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-object v1, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->subscriberCount:Ljava/lang/Long;

    .line 81
    .line 82
    iget-object v3, p1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->subscriberCount:Ljava/lang/Long;

    .line 83
    .line 84
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->streams:Ljava/util/List;

    .line 92
    .line 93
    iget-object v3, p1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->streams:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-object p0, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->errors:Ljava/util/List;

    .line 103
    .line 104
    iget-object p1, p1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->errors:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->uid:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget v2, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->notificationMode:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->avatarUrl:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->url:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v3, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->serviceId:I

    .line 42
    .line 43
    invoke-static {v3, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(III)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->description:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->subscriberCount:Ljava/lang/Long;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_2
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-object v2, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->streams:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    mul-int/2addr v2, v1

    .line 78
    iget-object p0, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->errors:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-int/2addr p0, v2

    .line 85
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FeedUpdateInfo(uid="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->uid:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", notificationMode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->notificationMode:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", name="

    .line 24
    .line 25
    const-string v2, ", avatarUrl="

    .line 26
    .line 27
    iget-object v3, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->avatarUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", url="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->url:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", serviceId="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->serviceId:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", description="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->description:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", subscriberCount="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->subscriberCount:Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", streams="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->streams:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", errors="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->errors:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, ")"

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
