.class public final synthetic Lsilent/youtube/HomeKt$$ExternalSyntheticLambda62;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lsilent/youtube/Nav;

.field public final synthetic f$2:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$3:Landroidx/compose/foundation/pager/DefaultPagerState;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(ZLsilent/youtube/Nav;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/DefaultPagerState;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda62;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda62;->f$1:Lsilent/youtube/Nav;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda62;->f$2:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda62;->f$3:Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 11
    .line 12
    iput p5, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda62;->f$4:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda62;->f$0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda62;->f$1:Lsilent/youtube/Nav;

    .line 6
    .line 7
    iget-object v0, p0, Lsilent/youtube/Nav;->top$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iget-object p0, p0, Lsilent/youtube/Nav;->top$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lsilent/youtube/HomeKt$Home$4$5$2$3$2$4$1$1;

    .line 22
    .line 23
    iget-object v1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda62;->f$3:Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 24
    .line 25
    iget v2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda62;->f$4:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lsilent/youtube/HomeKt$Home$4$5$2$3$2$4$1$1;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object p0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda62;->f$2:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    invoke-static {p0, v3, v3, v0, v1}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method
