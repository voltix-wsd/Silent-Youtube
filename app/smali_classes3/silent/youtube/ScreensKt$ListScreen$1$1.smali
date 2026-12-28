.class public final Lsilent/youtube/ScreensKt$ListScreen$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $f:Lsilent/youtube/Feed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsilent/youtube/Feed;"
        }
    .end annotation
.end field

.field final synthetic $local:Z

.field final synthetic $seen$delegate:Landroidx/compose/runtime/MutableIntState;

.field label:I


# direct methods
.method public constructor <init>(ZLsilent/youtube/Feed;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsilent/youtube/ScreensKt$ListScreen$1$1;->$local:Z

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/ScreensKt$ListScreen$1$1;->$f:Lsilent/youtube/Feed;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/ScreensKt$ListScreen$1$1;->$seen$delegate:Landroidx/compose/runtime/MutableIntState;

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
    new-instance p1, Lsilent/youtube/ScreensKt$ListScreen$1$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lsilent/youtube/ScreensKt$ListScreen$1$1;->$local:Z

    .line 4
    .line 5
    iget-object v1, p0, Lsilent/youtube/ScreensKt$ListScreen$1$1;->$f:Lsilent/youtube/Feed;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/ScreensKt$ListScreen$1$1;->$seen$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lsilent/youtube/ScreensKt$ListScreen$1$1;-><init>(ZLsilent/youtube/Feed;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ScreensKt$ListScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/ScreensKt$ListScreen$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/ScreensKt$ListScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsilent/youtube/ScreensKt$ListScreen$1$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lsilent/youtube/ScreensKt$ListScreen$1$1;->$local:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lsilent/youtube/ScreensKt$ListScreen$1$1;->$seen$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 21
    .line 22
    invoke-static {}, Lsilent/youtube/Repo;->getVersion()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lsilent/youtube/ScreensKt$ListScreen$1$1;->$seen$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 29
    .line 30
    invoke-static {}, Lsilent/youtube/Repo;->getVersion()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lsilent/youtube/ScreensKt$ListScreen$1$1;->$f:Lsilent/youtube/Feed;

    .line 40
    .line 41
    invoke-virtual {p0}, Lsilent/youtube/Feed;->refresh()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p0, Lsilent/youtube/ScreensKt$ListScreen$1$1;->$f:Lsilent/youtube/Feed;

    .line 46
    .line 47
    invoke-virtual {p0}, Lsilent/youtube/Feed;->start()V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method
