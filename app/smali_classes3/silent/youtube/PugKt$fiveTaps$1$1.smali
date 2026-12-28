.class public final Lsilent/youtube/PugKt$fiveTaps$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $act$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State;"
        }
    .end annotation
.end field

.field final synthetic $count$delegate:Landroidx/compose/runtime/MutableIntState;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/PugKt$fiveTaps$1$1;->$count$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/PugKt$fiveTaps$1$1;->$act$delegate:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lsilent/youtube/PugKt$fiveTaps$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/PugKt$fiveTaps$1$1;->$count$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/PugKt$fiveTaps$1$1;->$act$delegate:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lsilent/youtube/PugKt$fiveTaps$1$1;-><init>(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/PugKt$fiveTaps$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/PugKt$fiveTaps$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/PugKt$fiveTaps$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsilent/youtube/PugKt$fiveTaps$1$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lsilent/youtube/PugKt$fiveTaps$1$1;->$count$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 26
    .line 27
    sget v0, Lsilent/youtube/PugKt;->$r8$clinit:I

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_2
    iget-object p1, p0, Lsilent/youtube/PugKt$fiveTaps$1$1;->$count$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 39
    .line 40
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ge p1, v1, :cond_3

    .line 47
    .line 48
    const-wide/16 v4, 0x5dc

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-wide/16 v4, 0x190

    .line 52
    .line 53
    :goto_0
    iput v3, p0, Lsilent/youtube/PugKt$fiveTaps$1$1;->label:I

    .line 54
    .line 55
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 60
    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    :goto_1
    iget-object p1, p0, Lsilent/youtube/PugKt$fiveTaps$1$1;->$count$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 65
    .line 66
    sget v0, Lsilent/youtube/PugKt;->$r8$clinit:I

    .line 67
    .line 68
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lt p1, v1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lsilent/youtube/PugKt$fiveTaps$1$1;->$act$delegate:Landroidx/compose/runtime/State;

    .line 77
    .line 78
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object p0, p0, Lsilent/youtube/PugKt$fiveTaps$1$1;->$count$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 93
    .line 94
    .line 95
    return-object v2
.end method
