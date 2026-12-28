.class public final synthetic Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO_Impl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lokhttp3/Dispatcher;

.field public final synthetic f$1:Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Dispatcher;Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO_Impl$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO_Impl$$ExternalSyntheticLambda0;->f$0:Lokhttp3/Dispatcher;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO_Impl$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;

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
    .locals 2

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO_Impl$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO_Impl$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO_Impl$$ExternalSyntheticLambda0;->f$0:Lokhttp3/Dispatcher;

    .line 6
    .line 7
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$3;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Lokio/Okio;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$2;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1}, Lokio/Options$Companion;->insertAndReturnId(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
