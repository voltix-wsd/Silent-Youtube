.class public final Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $callback:Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$BitmapCallback;

.field final synthetic $v:Lsilent/youtube/Video;

.field label:I

.field final synthetic this$0:Lsilent/youtube/PlaybackService;


# direct methods
.method public constructor <init>(Lsilent/youtube/PlaybackService;Lsilent/youtube/Video;Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$BitmapCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->this$0:Lsilent/youtube/PlaybackService;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->$v:Lsilent/youtube/Video;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->$callback:Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$BitmapCallback;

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
    new-instance p1, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->this$0:Lsilent/youtube/PlaybackService;

    .line 4
    .line 5
    iget-object v1, p0, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->$v:Lsilent/youtube/Video;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->$callback:Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$BitmapCallback;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;-><init>(Lsilent/youtube/PlaybackService;Lsilent/youtube/Video;Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$BitmapCallback;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->this$0:Lsilent/youtube/PlaybackService;

    .line 23
    .line 24
    iget-object v0, p0, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->$v:Lsilent/youtube/Video;

    .line 25
    .line 26
    invoke-virtual {v0}, Lsilent/youtube/Video;->getThumbs()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput v2, p0, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->label:I

    .line 31
    .line 32
    sget-object v2, Lsilent/youtube/Pictures;->INSTANCE:Lsilent/youtube/Pictures;

    .line 33
    .line 34
    invoke-virtual {v2, p1, v0, p0}, Lsilent/youtube/Pictures;->bitmap(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v2, p0, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->this$0:Lsilent/youtube/PlaybackService;

    .line 51
    .line 52
    iget-object v2, v2, Lsilent/youtube/PlaybackService;->coverOf:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p0, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->$v:Lsilent/youtube/Video;

    .line 55
    .line 56
    invoke-virtual {v3}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    iget-object v2, p0, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->this$0:Lsilent/youtube/PlaybackService;

    .line 67
    .line 68
    iput-object p1, v2, Lsilent/youtube/PlaybackService;->cover:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    iget-object v2, p0, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->$callback:Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$BitmapCallback;

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$BitmapCallback;->onBitmap(Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lsilent/youtube/PlaybackService$onCreate$4$getCurrentLargeIcon$1;->this$0:Lsilent/youtube/PlaybackService;

    .line 76
    .line 77
    iget-object p0, p0, Lsilent/youtube/PlaybackService;->connector:Lcom/google/android/exoplayer2/ext/mediasession/MediaSessionConnector;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/mediasession/MediaSessionConnector;->invalidateMediaSessionMetadata()V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    const-string p0, "connector"

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_5
    :goto_1
    return-object v0
.end method
