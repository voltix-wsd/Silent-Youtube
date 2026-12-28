.class public final Lsilent/youtube/Playback$onPlayerError$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $at:J

.field final synthetic $v:Lsilent/youtube/Video;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Video;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Playback$onPlayerError$1;->$v:Lsilent/youtube/Video;

    .line 2
    .line 3
    iput-wide p2, p0, Lsilent/youtube/Playback$onPlayerError$1;->$at:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lsilent/youtube/Playback$onPlayerError$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/Playback$onPlayerError$1;->$v:Lsilent/youtube/Video;

    .line 4
    .line 5
    iget-wide v1, p0, Lsilent/youtube/Playback$onPlayerError$1;->$at:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lsilent/youtube/Playback$onPlayerError$1;-><init>(Lsilent/youtube/Video;JLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Playback$onPlayerError$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Playback$onPlayerError$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Playback$onPlayerError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsilent/youtube/Playback$onPlayerError$1;->label:I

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
    sget p1, Lsilent/youtube/Playback;->tries:I

    .line 23
    .line 24
    int-to-long v2, p1

    .line 25
    const-wide/16 v4, 0x1f4

    .line 26
    .line 27
    mul-long/2addr v2, v4

    .line 28
    iput v1, p0, Lsilent/youtube/Playback$onPlayerError$1;->label:I

    .line 29
    .line 30
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    sget-object p1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 40
    .line 41
    iget-object p1, p0, Lsilent/youtube/Playback$onPlayerError$1;->$v:Lsilent/youtube/Video;

    .line 42
    .line 43
    iget-wide v2, p0, Lsilent/youtube/Playback$onPlayerError$1;->$at:J

    .line 44
    .line 45
    invoke-static {p1, v2, v3, v1}, Lsilent/youtube/Playback;->load(Lsilent/youtube/Video;JZ)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method
