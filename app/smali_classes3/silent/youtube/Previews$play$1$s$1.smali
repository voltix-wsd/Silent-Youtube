.class public final Lsilent/youtube/Previews$play$1$s$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $from:J

.field final synthetic $i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

.field label:I


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Previews$play$1$s$1;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 2
    .line 3
    iput-wide p2, p0, Lsilent/youtube/Previews$play$1$s$1;->$from:J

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
    new-instance p1, Lsilent/youtube/Previews$play$1$s$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/Previews$play$1$s$1;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 4
    .line 5
    iget-wide v1, p0, Lsilent/youtube/Previews$play$1$s$1;->$from:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lsilent/youtube/Previews$play$1$s$1;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;JLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Previews$play$1$s$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Previews$play$1$s$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Previews$play$1$s$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsilent/youtube/Previews$play$1$s$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/Integer;

    .line 11
    .line 12
    const/16 v0, 0x1e0

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lsilent/youtube/Engine;->resolver(Ljava/lang/Integer;)Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lsilent/youtube/Previews$play$1$s$1;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 22
    .line 23
    iget-wide v1, p0, Lsilent/youtube/Previews$play$1$s$1;->$from:J

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->resolve(Lorg/schabi/newpipe/extractor/stream/StreamInfo;J)Lcom/google/android/exoplayer2/source/MediaSource;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method
