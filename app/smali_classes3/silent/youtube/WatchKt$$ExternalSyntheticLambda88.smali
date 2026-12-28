.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$3:F

.field public final synthetic f$4:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$5:F

.field public final synthetic f$6:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/internal/Ref$FloatRef;FLandroidx/compose/animation/core/Animatable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;->f$1:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;->f$2:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 9
    .line 10
    iput p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;->f$3:F

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;->f$4:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 13
    .line 14
    iput p6, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;->f$5:F

    .line 15
    .line 16
    iput-object p7, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;->f$6:Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;->f$0:Z

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const/high16 p3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;->f$1:Landroidx/compose/animation/core/Animatable;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    :goto_0
    iget-object v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;->f$2:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 33
    .line 34
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 35
    .line 36
    iget v1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;->f$3:F

    .line 37
    .line 38
    invoke-static {v0, v1, p3}, Lsilent/youtube/WatchKt;->mix(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;->f$4:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 47
    .line 48
    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 49
    .line 50
    iget v3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;->f$5:F

    .line 51
    .line 52
    invoke-static {v2, v3, p3}, Lsilent/youtube/WatchKt;->mix(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-ltz v0, :cond_1

    .line 63
    .line 64
    move v6, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v6, v4

    .line 67
    :goto_1
    if-ltz v2, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v5, v4

    .line 71
    :goto_2
    and-int/2addr v5, v6

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    const-string v5, "width and height must be >= 0"

    .line 75
    .line 76
    invoke-static {v5}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {v0, v0, v2, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-interface {p2, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    new-instance v2, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;

    .line 96
    .line 97
    iget-object p0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;->f$6:Landroidx/compose/animation/core/Animatable;

    .line 98
    .line 99
    invoke-direct {v2, p2, p0, p3, v4}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;-><init>(Landroidx/compose/ui/layout/Placeable;Ljava/lang/Object;FI)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/collections/EmptyMap;->INSTANCE:Lkotlin/collections/EmptyMap;

    .line 103
    .line 104
    invoke-interface {p1, v0, v1, p0, v2}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
