.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda58;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic f$1:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:Z

.field public final synthetic f$5:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/ui/geometry/Rect;FFZLandroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda58;->f$0:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda58;->f$1:Landroidx/compose/ui/geometry/Rect;

    .line 7
    .line 8
    iput p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda58;->f$2:F

    .line 9
    .line 10
    iput p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda58;->f$3:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda58;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda58;->f$5:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda58;->f$0:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda58;->f$5:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const v1, 0x3e0f5c29    # 0.14f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v0, v1

    .line 46
    const v1, 0x3f5c28f6    # 0.86f

    .line 47
    .line 48
    .line 49
    add-float/2addr v0, v1

    .line 50
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 51
    .line 52
    .line 53
    iget v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->scaleX:F

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda58;->f$1:Landroidx/compose/ui/geometry/Rect;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    const/16 v3, 0x20

    .line 65
    .line 66
    shr-long/2addr v0, v3

    .line 67
    long-to-int v0, v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda58;->f$2:F

    .line 73
    .line 74
    sub-float/2addr v0, v1

    .line 75
    iget v1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda58;->f$3:F

    .line 76
    .line 77
    div-float/2addr v0, v1

    .line 78
    const/high16 v1, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-boolean p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda58;->f$4:Z

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    move v2, v1

    .line 89
    :cond_1
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/Matrix;->TransformOrigin(FF)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->graphicsDensity:Landroidx/compose/ui/unit/Density;

    .line 97
    .line 98
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/high16 v0, 0x41900000    # 18.0f

    .line 103
    .line 104
    mul-float/2addr p0, v0

    .line 105
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShadowElevation(F)V

    .line 106
    .line 107
    .line 108
    const/high16 p0, 0x41a00000    # 20.0f

    .line 109
    .line 110
    invoke-static {p0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x1

    .line 118
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0
.end method
