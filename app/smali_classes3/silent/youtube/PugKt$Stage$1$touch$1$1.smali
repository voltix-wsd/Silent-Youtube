.class public final Lsilent/youtube/PugKt$Stage$1$touch$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $close:Lkotlin/jvm/functions/Function0;

.field public final synthetic $held$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $opened:J

.field public final synthetic $visit:Lsilent/youtube/PugVisit;


# direct methods
.method public constructor <init>(Lsilent/youtube/PugVisit;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1;->$visit:Lsilent/youtube/PugVisit;

    .line 5
    .line 6
    iput-wide p2, p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1;->$opened:J

    .line 7
    .line 8
    iput-object p4, p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1;->$close:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p5, p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;

    .line 2
    .line 3
    iget-object v5, p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v1, p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1;->$visit:Lsilent/youtube/PugVisit;

    .line 7
    .line 8
    iget-wide v2, p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1;->$opened:J

    .line 9
    .line 10
    iget-object v4, p0, Lsilent/youtube/PugKt$Stage$1$touch$1$1;->$close:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/PugKt$Stage$1$touch$1$1$1;-><init>(Lsilent/youtube/PugVisit;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method
