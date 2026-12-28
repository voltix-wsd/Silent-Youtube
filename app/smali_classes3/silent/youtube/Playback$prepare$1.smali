.class public final Lsilent/youtube/Playback$prepare$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lsilent/youtube/Playback;


# direct methods
.method public constructor <init>(Lsilent/youtube/Playback;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Playback$prepare$1;->this$0:Lsilent/youtube/Playback;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lsilent/youtube/Playback$prepare$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsilent/youtube/Playback$prepare$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsilent/youtube/Playback$prepare$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lsilent/youtube/Playback$prepare$1;->this$0:Lsilent/youtube/Playback;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lsilent/youtube/Playback;->access$prepare(Lsilent/youtube/Playback;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
