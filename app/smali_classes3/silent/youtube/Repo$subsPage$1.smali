.class public final Lsilent/youtube/Repo$subsPage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lsilent/youtube/Repo;


# direct methods
.method public constructor <init>(Lsilent/youtube/Repo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Repo$subsPage$1;->this$0:Lsilent/youtube/Repo;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lsilent/youtube/Repo$subsPage$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsilent/youtube/Repo$subsPage$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsilent/youtube/Repo$subsPage$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lsilent/youtube/Repo$subsPage$1;->this$0:Lsilent/youtube/Repo;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1, v0, p0}, Lsilent/youtube/Repo;->access$subsPage(Lsilent/youtube/Repo;Ljava/lang/Object;ZLsilent/youtube/Repo$homeFeed$2$$ExternalSyntheticLambda0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
