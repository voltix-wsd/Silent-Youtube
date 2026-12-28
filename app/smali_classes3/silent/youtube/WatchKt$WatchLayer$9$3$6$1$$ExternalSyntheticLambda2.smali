.class public final synthetic Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f$2:Lsilent/youtube/Nav;

.field public final synthetic f$3:F

.field public final synthetic f$4:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$5:F

.field public final synthetic f$6:F

.field public final synthetic f$7:F


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Lsilent/youtube/Nav;FLkotlin/jvm/internal/Ref$FloatRef;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;->f$2:Lsilent/youtube/Nav;

    .line 9
    .line 10
    iput p4, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;->f$3:F

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 13
    .line 14
    iput p6, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;->f$5:F

    .line 15
    .line 16
    iput p7, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;->f$6:F

    .line 17
    .line 18
    iput p8, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;->f$7:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    iget-object v1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/animation/core/Animatable;

    .line 5
    .line 6
    iget-object v2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;->f$2:Lsilent/youtube/Nav;

    .line 7
    .line 8
    iget v3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;->f$3:F

    .line 9
    .line 10
    iget-object v4, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 11
    .line 12
    iget v5, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;->f$5:F

    .line 13
    .line 14
    iget v6, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;->f$6:F

    .line 15
    .line 16
    iget v7, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;->f$7:F

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$3$1;-><init>(Landroidx/compose/animation/core/Animatable;Lsilent/youtube/Nav;FLkotlin/jvm/internal/Ref$FloatRef;FFFLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object p0, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p0, v2, v2, v0, v1}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method
