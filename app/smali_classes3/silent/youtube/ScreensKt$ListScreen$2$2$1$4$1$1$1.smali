.class public final Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $p:Lsilent/youtube/Playlist;

.field final synthetic $w:Lsilent/youtube/Video;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Video;Lsilent/youtube/Playlist;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1$1;->$w:Lsilent/youtube/Video;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1$1;->$p:Lsilent/youtube/Playlist;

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
    new-instance p1, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1$1;->$w:Lsilent/youtube/Video;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1$1;->$p:Lsilent/youtube/Playlist;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1$1;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Playlist;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 23
    .line 24
    iget-object v0, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1$1;->$w:Lsilent/youtube/Video;

    .line 25
    .line 26
    iget-object v2, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1$1;->$p:Lsilent/youtube/Playlist;

    .line 27
    .line 28
    iget-object v3, v2, Lsilent/youtube/Playlist;->name:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v4, v2, Lsilent/youtube/Playlist;->localId:J

    .line 31
    .line 32
    new-instance v2, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 35
    .line 36
    .line 37
    iput v1, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1$1;->label:I

    .line 38
    .line 39
    invoke-virtual {p1, v0, v3, v2, p0}, Lsilent/youtube/Repo;->remove(Lsilent/youtube/Video;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method
