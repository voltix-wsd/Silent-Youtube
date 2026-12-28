.class public abstract Lorg/schabi/newpipe/database/stream/dao/StreamDAO;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# virtual methods
.method public final compareAndUpdateStream(Lorg/schabi/newpipe/database/stream/model/StreamEntity;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getServiceId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;

    .line 10
    .line 11
    new-instance v2, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v2, p0, v1, v0, v3}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;-><init>(Ljava/lang/Object;Ljava/io/Serializable;II)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v0, v1, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO$StreamCompareFeed;

    .line 26
    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    iget-wide v2, p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO$StreamCompareFeed;->duration:J

    .line 30
    .line 31
    iget-wide v4, p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO$StreamCompareFeed;->uid:J

    .line 32
    .line 33
    invoke-virtual {p1, v4, v5}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->setUid(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v5, Lorg/schabi/newpipe/extractor/stream/StreamType;->AUDIO_LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 41
    .line 42
    if-eq v4, v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v5, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 49
    .line 50
    if-ne v4, v5, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {p1}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getUploadDate()Lj$/time/OffsetDateTime;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->isUploadDateApproximation()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v0, v1

    .line 73
    :goto_0
    iget-object v1, p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO$StreamCompareFeed;->uploadDate:Lj$/time/OffsetDateTime;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->setUploadDate(Lj$/time/OffsetDateTime;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO$StreamCompareFeed;->textualUploadDate:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->setTextualUploadDate(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO$StreamCompareFeed;->isUploadDateApproximation:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->setUploadDateApproximation(Ljava/lang/Boolean;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    const-wide/16 v0, 0x0

    .line 93
    .line 94
    cmp-long p0, v2, v0

    .line 95
    .line 96
    if-lez p0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getDuration()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    cmp-long p0, v4, v0

    .line 103
    .line 104
    if-gez p0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1, v2, v3}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->setDuration(J)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    return-void

    .line 110
    :cond_4
    const-string p0, "Stream cannot be null just after insertion."

    .line 111
    .line 112
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public abstract upsert(Lorg/schabi/newpipe/database/stream/model/StreamEntity;)J
.end method
