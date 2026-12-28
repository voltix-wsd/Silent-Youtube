.class public final synthetic Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO_Impl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/acra/util/ProcessFinisher;

.field public final synthetic f$1:Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;


# direct methods
.method public synthetic constructor <init>(Lorg/acra/util/ProcessFinisher;Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO_Impl$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO_Impl$$ExternalSyntheticLambda2;->f$0:Lorg/acra/util/ProcessFinisher;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO_Impl$$ExternalSyntheticLambda2;->f$1:Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO_Impl$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO_Impl$$ExternalSyntheticLambda2;->f$1:Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO_Impl$$ExternalSyntheticLambda2;->f$0:Lorg/acra/util/ProcessFinisher;

    .line 6
    .line 7
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lorg/acra/util/ProcessFinisher;->config:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Lokio/Options$Companion;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lorg/acra/util/ProcessFinisher;->lastActivityManager:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroidx/work/impl/model/WorkSpecDao_Impl$2;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v1}, Lokio/Okio;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    iget-object p1, p0, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 37
    .line 38
    new-instance v0, Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO_Impl$$ExternalSyntheticLambda2;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v0, p0, v1, v2}, Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO_Impl$$ExternalSyntheticLambda2;-><init>(Lorg/acra/util/ProcessFinisher;Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;I)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {p1, v2, v3, v0}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 52
    .line 53
    new-instance v0, Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO_Impl$$ExternalSyntheticLambda2;

    .line 54
    .line 55
    invoke-direct {v0, p0, v1, v3}, Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO_Impl$$ExternalSyntheticLambda2;-><init>(Lorg/acra/util/ProcessFinisher;Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2, v3, v0}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-long p0, p0

    .line 69
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
