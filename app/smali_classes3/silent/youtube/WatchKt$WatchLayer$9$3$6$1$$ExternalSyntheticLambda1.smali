.class public final synthetic Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$10:F

.field public final synthetic f$11:F

.field public final synthetic f$12:F

.field public final synthetic f$2:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$4:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$5:F

.field public final synthetic f$6:F

.field public final synthetic f$7:F

.field public final synthetic f$8:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field public final synthetic f$9:Lsilent/youtube/Nav;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FFFLandroidx/compose/ui/input/pointer/PointerInputScope;Lsilent/youtube/Nav;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 13
    .line 14
    iput p6, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$5:F

    .line 15
    .line 16
    iput p7, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$6:F

    .line 17
    .line 18
    iput p8, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$7:F

    .line 19
    .line 20
    iput-object p9, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$8:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 21
    .line 22
    iput-object p10, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$9:Lsilent/youtube/Nav;

    .line 23
    .line 24
    iput p11, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$10:F

    .line 25
    .line 26
    iput p12, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$11:F

    .line 27
    .line 28
    iput p13, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$12:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v1}, Lkotlin/io/ByteStreamsKt;->Velocity(FF)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-object v3, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 11
    .line 12
    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->calculateVelocity-AH228Gc(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    new-instance v4, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;

    .line 17
    .line 18
    const/16 v18, 0x0

    .line 19
    .line 20
    iget-object v5, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/animation/core/Animatable;

    .line 21
    .line 22
    iget-object v6, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 23
    .line 24
    iget-object v9, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 25
    .line 26
    iget v10, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$5:F

    .line 27
    .line 28
    iget v11, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$6:F

    .line 29
    .line 30
    iget v12, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$7:F

    .line 31
    .line 32
    iget-object v13, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$8:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 33
    .line 34
    iget-object v14, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$9:Lsilent/youtube/Nav;

    .line 35
    .line 36
    iget v15, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$10:F

    .line 37
    .line 38
    iget v1, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$11:F

    .line 39
    .line 40
    iget v2, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$12:F

    .line 41
    .line 42
    move/from16 v16, v1

    .line 43
    .line 44
    move/from16 v17, v2

    .line 45
    .line 46
    invoke-direct/range {v4 .. v18}, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/internal/Ref$FloatRef;JLkotlin/jvm/internal/Ref$FloatRef;FFFLandroidx/compose/ui/input/pointer/PointerInputScope;Lsilent/youtube/Nav;FFFLkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    iget-object v0, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$$ExternalSyntheticLambda1;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v0, v2, v2, v4, v1}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0
.end method
