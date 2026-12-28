.class public final Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public $p:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x2

    iput v0, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1;->$p:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1;->$p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lkotlin/collections/ReversedList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lkotlin/collections/ReversedList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 24
    .line 25
    iget-object p0, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1;->$p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p0, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1;->$p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->disallowIntercept:Z

    .line 46
    .line 47
    :cond_0
    return-object v2

    .line 48
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 49
    .line 50
    iget-object p0, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1;->$p:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroidx/compose/runtime/CancellationHandle;

    .line 53
    .line 54
    invoke-interface {p0}, Landroidx/compose/runtime/CancellationHandle;->cancel()V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_3
    check-cast p1, Lsilent/youtube/Video;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 64
    .line 65
    new-instance v3, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1$1;

    .line 66
    .line 67
    iget-object p0, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1;->$p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lsilent/youtube/Playlist;

    .line 70
    .line 71
    invoke-direct {v3, p1, p0, v1}, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1$1;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Playlist;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x3

    .line 75
    invoke-static {v0, v1, v1, v3, p0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
