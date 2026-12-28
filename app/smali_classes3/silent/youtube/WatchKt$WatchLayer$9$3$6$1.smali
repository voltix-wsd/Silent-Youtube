.class public final Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $at:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $bottom:F

.field public final synthetic $gap:F

.field public final synthetic $h:F

.field public final synthetic $high:F

.field public final synthetic $low:F

.field public final synthetic $miniH:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $miniW:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $nav:Lsilent/youtube/Nav;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $w:F


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FFFLsilent/youtube/Nav;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$at:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$miniW:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$miniH:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 11
    .line 12
    iput p5, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$w:F

    .line 13
    .line 14
    iput p6, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$h:F

    .line 15
    .line 16
    iput p7, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$bottom:F

    .line 17
    .line 18
    iput-object p8, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$nav:Lsilent/youtube/Nav;

    .line 19
    .line 20
    iput p9, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$gap:F

    .line 21
    .line 22
    iput p10, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$low:F

    .line 23
    .line 24
    iput p11, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$high:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 2
    .line 3
    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v14, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-direct {v14, v0, v1}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;

    .line 13
    .line 14
    iget-object v2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    iget-object v3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$at:Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    iget-object v4, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$miniW:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 19
    .line 20
    iget-object v5, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$miniH:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 21
    .line 22
    iget v6, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$w:F

    .line 23
    .line 24
    iget v7, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$h:F

    .line 25
    .line 26
    iget v8, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$bottom:F

    .line 27
    .line 28
    iget-object v10, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$nav:Lsilent/youtube/Nav;

    .line 29
    .line 30
    iget v11, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$gap:F

    .line 31
    .line 32
    iget v9, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$low:F

    .line 33
    .line 34
    iget v13, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;->$high:F

    .line 35
    .line 36
    move v12, v9

    .line 37
    move-object/from16 v9, p1

    .line 38
    .line 39
    invoke-direct/range {v0 .. v13}, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FFFLandroidx/compose/ui/input/pointer/PointerInputScope;Lsilent/youtube/Nav;FFF)V

    .line 40
    .line 41
    .line 42
    move-object v5, v10

    .line 43
    move v8, v11

    .line 44
    move v9, v12

    .line 45
    new-instance p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;

    .line 46
    .line 47
    move-object v7, v4

    .line 48
    move v10, v13

    .line 49
    move-object v4, v3

    .line 50
    move-object v3, v2

    .line 51
    move-object v2, p0

    .line 52
    invoke-direct/range {v2 .. v10}, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda2;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Lsilent/youtube/Nav;FLkotlin/jvm/internal/Ref$FloatRef;FFF)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;

    .line 56
    .line 57
    const/16 p0, 0xb

    .line 58
    .line 59
    invoke-direct {v6, v1, v4, v3, p0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v7, p2

    .line 63
    .line 64
    move-object v4, v0

    .line 65
    move-object v5, v2

    .line 66
    move-object v3, v14

    .line 67
    move-object/from16 v2, p1

    .line 68
    .line 69
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 74
    .line 75
    if-ne p0, v0, :cond_0

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0
.end method
