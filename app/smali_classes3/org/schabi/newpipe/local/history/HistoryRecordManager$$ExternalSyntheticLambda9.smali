.class public final synthetic Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda9;->f$2:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda9;->f$2:J

    .line 4
    .line 5
    iget-object v3, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;

    .line 13
    .line 14
    invoke-static {p0, v3, v1, v2}, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;->$r8$lambda$eNBP1zdXEFl1l_okXilSz2egaec(Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;Ljava/lang/Object;J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 19
    .line 20
    check-cast v3, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 21
    .line 22
    iget-object v0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamTable:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 23
    .line 24
    new-instance v4, Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lorg/schabi/newpipe/database/stream/dao/StreamDAO;->upsert(Lorg/schabi/newpipe/database/stream/model/StreamEntity;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    new-instance v0, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;

    .line 34
    .line 35
    invoke-direct {v0, v4, v5, v1, v2}, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;-><init>(JJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->isRoundPlayStream()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDuration()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->isRoundPlayStream()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    const-wide/16 v6, 0x1388

    .line 55
    .line 56
    cmp-long v3, v1, v6

    .line 57
    .line 58
    if-gtz v3, :cond_0

    .line 59
    .line 60
    const-wide/16 v6, 0x3e8

    .line 61
    .line 62
    mul-long/2addr v4, v6

    .line 63
    const-wide/16 v6, 0x4

    .line 64
    .line 65
    div-long/2addr v4, v6

    .line 66
    cmp-long v1, v1, v4

    .line 67
    .line 68
    if-lez v1, :cond_1

    .line 69
    .line 70
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamStateTable:Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

    .line 71
    .line 72
    check-cast p0, Lorg/acra/util/ProcessFinisher;

    .line 73
    .line 74
    iget-object v1, p0, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 77
    .line 78
    new-instance v2, Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO_Impl$$ExternalSyntheticLambda2;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {v2, p0, v0, v3}, Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO_Impl$$ExternalSyntheticLambda2;-><init>(Lorg/acra/util/ProcessFinisher;Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;I)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    invoke-static {v1, v3, p0, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
