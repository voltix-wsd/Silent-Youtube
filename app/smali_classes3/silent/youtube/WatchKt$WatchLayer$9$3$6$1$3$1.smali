.class public final Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $at:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable;"
        }
    .end annotation
.end field

.field final synthetic $gap:F

.field final synthetic $high:F

.field final synthetic $low:F

.field final synthetic $miniW:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $nav:Lsilent/youtube/Nav;

.field final synthetic $w:F

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Lsilent/youtube/Nav;FLkotlin/jvm/internal/Ref$FloatRef;FFFLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$at:Landroidx/compose/animation/core/Animatable;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$nav:Lsilent/youtube/Nav;

    .line 4
    .line 5
    iput p3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$w:F

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$miniW:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    iput p5, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$gap:F

    .line 10
    .line 11
    iput p6, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$low:F

    .line 12
    .line 13
    iput p7, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$high:F

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$at:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$nav:Lsilent/youtube/Nav;

    .line 6
    .line 7
    iget v3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$w:F

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$miniW:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 10
    .line 11
    iget v5, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$gap:F

    .line 12
    .line 13
    iget v6, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$low:F

    .line 14
    .line 15
    iget v7, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$high:F

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;-><init>(Landroidx/compose/animation/core/Animatable;Lsilent/youtube/Nav;FLkotlin/jvm/internal/Ref$FloatRef;FFFLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->label:I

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
    iget-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$at:Landroidx/compose/animation/core/Animatable;

    .line 23
    .line 24
    iget-object v3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$nav:Lsilent/youtube/Nav;

    .line 25
    .line 26
    iget v4, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$w:F

    .line 27
    .line 28
    iget-object v5, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$miniW:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 29
    .line 30
    iget v6, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$gap:F

    .line 31
    .line 32
    iget v7, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$low:F

    .line 33
    .line 34
    iget v8, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->$high:F

    .line 35
    .line 36
    invoke-static/range {v3 .. v8}, Lsilent/youtube/WatchKt;->WatchLayer$lambda$20$rest(Lsilent/youtube/Nav;FLkotlin/jvm/internal/Ref$FloatRef;FFF)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 41
    .line 42
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;->label:I

    .line 46
    .line 47
    const/16 v2, 0xe

    .line 48
    .line 49
    invoke-static {p1, v0, v1, p0, v2}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 54
    .line 55
    if-ne p0, p1, :cond_2

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
.end method
