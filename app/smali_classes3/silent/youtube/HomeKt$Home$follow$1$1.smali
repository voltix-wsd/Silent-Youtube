.class public final Lsilent/youtube/HomeKt$Home$follow$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public final synthetic $max:F

.field public final synthetic $shift$delegate:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/MutableFloatState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsilent/youtube/HomeKt$Home$follow$1$1;->$max:F

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/HomeKt$Home$follow$1$1;->$shift$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreScroll-OzD1aCk(IJ)J
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p2

    .line 7
    long-to-int p1, v0

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p2, v1

    .line 19
    long-to-int p2, p2

    .line 20
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    cmpl-float p2, v0, p2

    .line 29
    .line 30
    if-lez p2, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lsilent/youtube/HomeKt$Home$follow$1$1;->$shift$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 33
    .line 34
    check-cast p2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-float/2addr p1, p3

    .line 45
    iget p0, p0, Lsilent/youtube/HomeKt$Home$follow$1$1;->$max:F

    .line 46
    .line 47
    neg-float p0, p0

    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-static {p1, p0, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const-wide/16 p0, 0x0

    .line 57
    .line 58
    return-wide p0
.end method
