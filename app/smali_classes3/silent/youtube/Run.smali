.class public final Lsilent/youtube/Run;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# static fields
.field public static nearest:Lsilent/youtube/Run;


# instance fields
.field public final density:F

.field public final going$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final level$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final upright:Z

.field public way:F


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lsilent/youtube/Run;->upright:Z

    .line 5
    .line 6
    iput p1, p0, Lsilent/youtube/Run;->density:F

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lsilent/youtube/Run;->going$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 15
    .line 16
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lsilent/youtube/Run;->level$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onPostScroll-DzOQY0M(IJJ)J
    .locals 2

    .line 1
    sget-object p1, Lsilent/youtube/Run;->nearest:Lsilent/youtube/Run;

    .line 2
    .line 3
    const-wide/16 p4, 0x0

    .line 4
    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-boolean p1, p0, Lsilent/youtube/Run;->upright:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long p1, p2, v0

    .line 18
    .line 19
    :goto_0
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/16 p1, 0x20

    .line 26
    .line 27
    shr-long p1, p2, p1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget p2, p0, Lsilent/youtube/Run;->way:F

    .line 31
    .line 32
    add-float/2addr p2, p1

    .line 33
    iput p2, p0, Lsilent/youtube/Run;->way:F

    .line 34
    .line 35
    iget-object p2, p0, Lsilent/youtube/Run;->going$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/high16 p3, 0x40a00000    # 5.0f

    .line 54
    .line 55
    iget p0, p0, Lsilent/youtube/Run;->density:F

    .line 56
    .line 57
    mul-float/2addr p3, p0

    .line 58
    cmpl-float p0, p1, p3

    .line 59
    .line 60
    if-lez p0, :cond_2

    .line 61
    .line 62
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_2
    return-wide p4
.end method

.method public final onPreScroll-OzD1aCk(IJ)J
    .locals 0

    .line 1
    sput-object p0, Lsilent/youtube/Run;->nearest:Lsilent/youtube/Run;

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0
.end method
