.class public final Lsilent/youtube/WatchKt$WatchLayer$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $nav:Lsilent/youtube/Nav;

.field final synthetic $panel$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field final synthetic $v:Lsilent/youtube/Video;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$7$1;->$nav:Lsilent/youtube/Nav;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/WatchKt$WatchLayer$7$1;->$v:Lsilent/youtube/Video;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/WatchKt$WatchLayer$7$1;->$panel$delegate:Landroidx/compose/runtime/MutableState;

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
    new-instance p1, Lsilent/youtube/WatchKt$WatchLayer$7$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/WatchKt$WatchLayer$7$1;->$nav:Lsilent/youtube/Nav;

    .line 4
    .line 5
    iget-object v1, p0, Lsilent/youtube/WatchKt$WatchLayer$7$1;->$v:Lsilent/youtube/Video;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/WatchKt$WatchLayer$7$1;->$panel$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lsilent/youtube/WatchKt$WatchLayer$7$1;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/WatchKt$WatchLayer$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/WatchKt$WatchLayer$7$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/WatchKt$WatchLayer$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsilent/youtube/WatchKt$WatchLayer$7$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$7$1;->$nav:Lsilent/youtube/Nav;

    .line 10
    .line 11
    iget-object p1, p1, Lsilent/youtube/Nav;->wantTalk$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lsilent/youtube/WatchKt$WatchLayer$7$1;->$v:Lsilent/youtube/Video;

    .line 20
    .line 21
    invoke-virtual {v0}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$7$1;->$nav:Lsilent/youtube/Nav;

    .line 32
    .line 33
    iget-object p1, p1, Lsilent/youtube/Nav;->wantTalk$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lsilent/youtube/WatchKt$WatchLayer$7$1;->$panel$delegate:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    sget-object p1, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 41
    .line 42
    sget-object p1, Lsilent/youtube/Panel$Comments;->INSTANCE:Lsilent/youtube/Panel$Comments;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method
