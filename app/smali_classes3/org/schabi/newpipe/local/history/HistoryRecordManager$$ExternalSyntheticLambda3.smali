.class public final synthetic Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda3;->f$1:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda3;->f$1:J

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;

    .line 11
    .line 12
    invoke-static {p0, v1, v2}, Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;->$r8$lambda$4Ri-0gqhdQVJ3lQ2Ocyt3Pmpp4A(Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;J)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 17
    .line 18
    iget-object v0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamStateTable:Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

    .line 19
    .line 20
    check-cast v0, Lorg/acra/util/ProcessFinisher;

    .line 21
    .line 22
    iget-object v0, v0, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 25
    .line 26
    new-instance v3, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;

    .line 27
    .line 28
    const/16 v4, 0xa

    .line 29
    .line 30
    invoke-direct {v3, v1, v2, v4}, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;-><init>(JI)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-static {v0, v4, v5, v3}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamHistoryTable:Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

    .line 45
    .line 46
    check-cast p0, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;

    .line 47
    .line 48
    iget-object p0, p0, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 49
    .line 50
    new-instance v0, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    invoke-direct {v0, v1, v2, v3}, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;-><init>(JI)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v4, v5, v0}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
