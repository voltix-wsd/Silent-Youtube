.class public final Lsilent/youtube/HomeKt$Subscriptions$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $feed:Lsilent/youtube/Feed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsilent/youtube/Feed;"
        }
    .end annotation
.end field

.field final synthetic $seen$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $shown:Z

.field label:I


# direct methods
.method public constructor <init>(ZLsilent/youtube/Feed;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsilent/youtube/HomeKt$Subscriptions$1$1;->$shown:Z

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/HomeKt$Subscriptions$1$1;->$feed:Lsilent/youtube/Feed;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/HomeKt$Subscriptions$1$1;->$seen$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lsilent/youtube/HomeKt$Subscriptions$1$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lsilent/youtube/HomeKt$Subscriptions$1$1;->$shown:Z

    .line 4
    .line 5
    iget-object v1, p0, Lsilent/youtube/HomeKt$Subscriptions$1$1;->$feed:Lsilent/youtube/Feed;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/HomeKt$Subscriptions$1$1;->$seen$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lsilent/youtube/HomeKt$Subscriptions$1$1;-><init>(ZLsilent/youtube/Feed;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/HomeKt$Subscriptions$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/HomeKt$Subscriptions$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/HomeKt$Subscriptions$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsilent/youtube/HomeKt$Subscriptions$1$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lsilent/youtube/HomeKt$Subscriptions$1$1;->$shown:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lsilent/youtube/HomeKt$Subscriptions$1$1;->$seen$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 13
    .line 14
    sget-object v0, Lsilent/youtube/HomeKt;->paints:Ljava/util/List;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 23
    .line 24
    sget-object v0, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eq p1, v1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lsilent/youtube/HomeKt$Subscriptions$1$1;->$seen$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lsilent/youtube/HomeKt$Subscriptions$1$1;->$feed:Lsilent/youtube/Feed;

    .line 44
    .line 45
    invoke-virtual {p0}, Lsilent/youtube/Feed;->refresh()V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method
