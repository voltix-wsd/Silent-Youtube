.class public final synthetic Lsilent/youtube/WatchKt$WatchLayer$9$3$2$4$1;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $nav:Lsilent/youtube/Nav;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $span:F

.field final synthetic $t:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lsilent/youtube/Nav;Landroidx/compose/animation/core/Animatable;F)V
    .locals 7

    .line 1
    iput-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$4$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$4$1;->$nav:Lsilent/youtube/Nav;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$4$1;->$t:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iput p4, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$4$1;->$span:F

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    sget-object v4, Lkotlin/jvm/internal/CallableReference$NoReceiver;->INSTANCE:Lkotlin/jvm/internal/CallableReference$NoReceiver;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-class v3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 15
    .line 16
    const-string v5, "drag"

    .line 17
    .line 18
    const-string v6, "WatchLayer$lambda$20$drag(Lkotlinx/coroutines/CoroutineScope;Lsilent/youtube/Nav;Landroidx/compose/animation/core/Animatable;FF)Lkotlinx/coroutines/Job;"

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$4$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iget-object v2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$4$1;->$nav:Lsilent/youtube/Nav;

    .line 10
    .line 11
    iget-object v3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$4$1;->$t:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    iget v4, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$4$1;->$span:F

    .line 14
    .line 15
    new-instance v0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;-><init>(FLsilent/youtube/Nav;Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method
