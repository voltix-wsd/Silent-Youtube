.class public final Lsilent/youtube/Playback$prepare$source$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $first:J

.field final synthetic $i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

.field label:I


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Playback$prepare$source$1;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 2
    .line 3
    iput-wide p2, p0, Lsilent/youtube/Playback$prepare$source$1;->$first:J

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
    new-instance p1, Lsilent/youtube/Playback$prepare$source$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/Playback$prepare$source$1;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 4
    .line 5
    iget-wide v1, p0, Lsilent/youtube/Playback$prepare$source$1;->$first:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lsilent/youtube/Playback$prepare$source$1;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;JLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Playback$prepare$source$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Playback$prepare$source$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Playback$prepare$source$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsilent/youtube/Playback$prepare$source$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lsilent/youtube/Playback;->resolver:Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;

    .line 9
    .line 10
    iget-object v0, p0, Lsilent/youtube/Playback$prepare$source$1;->$i:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 11
    .line 12
    iget-wide v1, p0, Lsilent/youtube/Playback$prepare$source$1;->$first:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->resolve(Lorg/schabi/newpipe/extractor/stream/StreamInfo;J)Lcom/google/android/exoplayer2/source/MediaSource;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method
