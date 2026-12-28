.class public final Lsilent/youtube/WatchKt$SeekPicture$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $c:Landroid/content/Context;

.field final synthetic $page:I

.field final synthetic $set:Lorg/schabi/newpipe/extractor/stream/Frameset;

.field final synthetic $sheets:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/stream/Frameset;ILandroidx/compose/runtime/snapshots/SnapshotStateMap;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->$set:Lorg/schabi/newpipe/extractor/stream/Frameset;

    .line 2
    .line 3
    iput p2, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->$page:I

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->$sheets:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->$c:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lsilent/youtube/WatchKt$SeekPicture$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->$set:Lorg/schabi/newpipe/extractor/stream/Frameset;

    .line 4
    .line 5
    iget v2, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->$page:I

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->$sheets:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->$c:Landroid/content/Context;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/WatchKt$SeekPicture$1$1;-><init>(Lorg/schabi/newpipe/extractor/stream/Frameset;ILandroidx/compose/runtime/snapshots/SnapshotStateMap;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/WatchKt$SeekPicture$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/WatchKt$SeekPicture$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->$set:Lorg/schabi/newpipe/extractor/stream/Frameset;

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Frameset;->getUrls()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget v0, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->$page:I

    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v0, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->$sheets:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 50
    .line 51
    iget v4, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->$page:I

    .line 52
    .line 53
    new-instance v5, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->$c:Landroid/content/Context;

    .line 65
    .line 66
    iput-object v1, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->label:I

    .line 69
    .line 70
    sget-object v1, Lsilent/youtube/Pictures;->INSTANCE:Lsilent/youtube/Pictures;

    .line 71
    .line 72
    invoke-virtual {v1, v0, p1, p0}, Lsilent/youtube/Pictures;->whole(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 77
    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->$sheets:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 86
    .line 87
    iget p0, p0, Lsilent/youtube/WatchKt$SeekPicture$1$1;->$page:I

    .line 88
    .line 89
    new-instance v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    return-object v2
.end method
