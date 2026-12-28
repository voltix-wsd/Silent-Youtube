.class public final synthetic Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/local/history/HistoryRecordManager;

.field public final synthetic f$1:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

.field public final synthetic f$2:Lj$/time/OffsetDateTime;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/local/history/HistoryRecordManager;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lj$/time/OffsetDateTime;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda10;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda10;->f$0:Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda10;->f$1:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 6
    .line 7
    iput-object p3, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda10;->f$2:Lj$/time/OffsetDateTime;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda10;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda10;->f$1:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda10;->f$0:Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v2, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamTable:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 12
    .line 13
    new-instance v4, Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 14
    .line 15
    invoke-direct {v4, v1}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lorg/schabi/newpipe/database/stream/dao/StreamDAO;->upsert(Lorg/schabi/newpipe/database/stream/model/StreamEntity;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    iget-object v0, v2, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamHistoryTable:Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

    .line 23
    .line 24
    check-cast v0, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;

    .line 25
    .line 26
    iget-object v1, v0, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 27
    .line 28
    iget-object v2, v0, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 29
    .line 30
    new-instance v4, Lsilent/youtube/PreviewKt$$ExternalSyntheticLambda7;

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-direct {v4, v0, v6, v7, v5}, Lsilent/youtube/PreviewKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;JI)V

    .line 34
    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-static {v1, v3, v11, v4}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntity;

    .line 42
    .line 43
    iget-object v8, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda10;->f$2:Lj$/time/OffsetDateTime;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    new-instance p0, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl$$ExternalSyntheticLambda2;

    .line 48
    .line 49
    invoke-direct {p0, v0, v1, v11}, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl$$ExternalSyntheticLambda2;-><init>(Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;Lorg/schabi/newpipe/database/history/model/StreamHistoryEntity;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v11, v3, p0}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iput-object v8, v1, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntity;->accessDate:Lj$/time/OffsetDateTime;

    .line 56
    .line 57
    iget-wide v4, v1, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntity;->repeatCount:J

    .line 58
    .line 59
    const-wide/16 v6, 0x1

    .line 60
    .line 61
    add-long/2addr v4, v6

    .line 62
    iput-wide v4, v1, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntity;->repeatCount:J

    .line 63
    .line 64
    new-instance p0, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl$$ExternalSyntheticLambda2;

    .line 65
    .line 66
    invoke-direct {p0, v0, v1, v3}, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl$$ExternalSyntheticLambda2;-><init>(Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;Lorg/schabi/newpipe/database/history/model/StreamHistoryEntity;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v11, v3, p0}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v5, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntity;

    .line 80
    .line 81
    const-wide/16 v9, 0x1

    .line 82
    .line 83
    invoke-direct/range {v5 .. v10}, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntity;-><init>(JLj$/time/OffsetDateTime;J)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl$$ExternalSyntheticLambda2;

    .line 87
    .line 88
    invoke-direct {p0, v0, v5, v3}, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl$$ExternalSyntheticLambda2;-><init>(Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;Lorg/schabi/newpipe/database/history/model/StreamHistoryEntity;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v11, v3, p0}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object p0

    .line 101
    :pswitch_0
    iget-object v0, v2, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->database:Lorg/schabi/newpipe/database/AppDatabase;

    .line 102
    .line 103
    new-instance v4, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda10;

    .line 104
    .line 105
    iget-object p0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda10;->f$2:Lj$/time/OffsetDateTime;

    .line 106
    .line 107
    invoke-direct {v4, v2, v1, p0, v3}, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda10;-><init>(Lorg/schabi/newpipe/local/history/HistoryRecordManager;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lj$/time/OffsetDateTime;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Long;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
