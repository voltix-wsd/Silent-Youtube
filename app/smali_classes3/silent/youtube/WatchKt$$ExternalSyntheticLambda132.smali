.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda132;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda132;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda132;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda132;->f$1:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda132;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-wide v2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda132;->f$1:J

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda132;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 13
    .line 14
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 15
    .line 16
    invoke-static {}, Lsilent/youtube/Repo;->getHistoryManager()Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v4, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda5;

    .line 24
    .line 25
    invoke-direct {v4, v0, p0, v2, v3}, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/completable/CompletableFromAction;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0, v4}, Lio/reactivex/rxjava3/internal/operators/completable/CompletableFromAction;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Completable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/completable/CompletablePeek;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lio/reactivex/rxjava3/internal/observers/BlockingMultiObserver;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Completable;->subscribe(Lio/reactivex/rxjava3/core/CompletableObserver;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lio/reactivex/rxjava3/internal/observers/BlockingMultiObserver;->blockingGet()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    check-cast p0, Landroidx/compose/ui/graphics/Brush;

    .line 54
    .line 55
    check-cast p0, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 56
    .line 57
    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 65
    .line 66
    invoke-direct {v0, p0, v2, v3}, Landroidx/compose/foundation/text/input/TextFieldState;-><init>(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    new-instance v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda38;

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    invoke-direct {v0, v2, v3, v4}, Lsilent/youtube/Repo$$ExternalSyntheticLambda38;-><init>(JI)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
