.class public final synthetic Lsilent/youtube/WatchKt$WatchLayer$9$3$2$5$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $nav:Lsilent/youtube/Nav;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $t:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsilent/youtube/Nav;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$5$1;->$nav:Lsilent/youtube/Nav;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$5$1;->$t:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$5$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    const-string v4, "WatchLayer$lambda$20$drop(Lsilent/youtube/Nav;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;F)V"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 12
    .line 13
    const-string v3, "drop"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$5$1;->$nav:Lsilent/youtube/Nav;

    .line 8
    .line 9
    iget-object v1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$5$1;->$t:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iget-object p0, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$5$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/high16 v3, 0x44610000    # 900.0f

    .line 18
    .line 19
    cmpl-float v2, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float p1, p1, v2

    .line 27
    .line 28
    if-gez p1, :cond_1

    .line 29
    .line 30
    :goto_0
    move v3, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const v2, 0x3f19999a    # 0.6f

    .line 43
    .line 44
    .line 45
    cmpl-float p1, p1, v2

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-virtual {v0, v3}, Lsilent/youtube/Nav;->setWatch(Z)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lsilent/youtube/WatchKt$WatchLayer$settle$1;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p1, v1, v0, v2}, Lsilent/youtube/WatchKt$WatchLayer$settle$1;-><init>(Landroidx/compose/animation/core/Animatable;Lsilent/youtube/Nav;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-static {p0, v2, v2, p1, v0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0
.end method
