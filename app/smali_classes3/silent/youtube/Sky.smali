.class public final Lsilent/youtube/Sky;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# static fields
.field public static final INSTANCE:Lsilent/youtube/Sky;

.field public static final asleep$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static blown:D

.field public static final fall$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

.field public static final fixed$delegate:Lkotlin/SynchronizedLazyImpl;

.field public static gust:F

.field public static final live$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static moved:J

.field public static final power$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public static final scroll$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

.field public static final sheets$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public static final time$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public static final tired$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static touched:J

.field public static wind:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsilent/youtube/Sky;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsilent/youtube/Sky;->INSTANCE:Lsilent/youtube/Sky;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/32 v2, 0x927c0

    .line 13
    .line 14
    .line 15
    rem-long/2addr v0, v2

    .line 16
    long-to-float v0, v0

    .line 17
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lsilent/youtube/Sky;->time$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 26
    .line 27
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;-><init>(D)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lsilent/youtube/Sky;->fall$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    .line 35
    .line 36
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lsilent/youtube/Sky;->power$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 43
    .line 44
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;-><init>(D)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lsilent/youtube/Sky;->scroll$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sput-object v1, Lsilent/youtube/Sky;->live$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 58
    .line 59
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sput-object v1, Lsilent/youtube/Sky;->tired$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 64
    .line 65
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lsilent/youtube/Sky;->sheets$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 72
    .line 73
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lsilent/youtube/Sky;->asleep$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 78
    .line 79
    new-instance v0, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    .line 80
    .line 81
    invoke-direct {v0, v2}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lkotlin/SynchronizedLazyImpl;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lsilent/youtube/Sky;->fixed$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 90
    .line 91
    return-void
.end method

.method public static getFixed()Z
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Sky;->fixed$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public final onPostScroll-DzOQY0M(IJJ)J
    .locals 0

    .line 1
    const-wide p0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, p2

    .line 7
    long-to-int p0, p0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x0

    .line 13
    cmpg-float p1, p1, p2

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    sput-wide p1, Lsilent/youtube/Sky;->moved:J

    .line 23
    .line 24
    sget-object p1, Lsilent/youtube/Sky;->scroll$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->getDoubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    float-to-double p4, p0

    .line 35
    add-double/2addr p2, p4

    .line 36
    invoke-virtual {p1, p2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->setDoubleValue(D)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const-wide/16 p0, 0x0

    .line 40
    .line 41
    return-wide p0
.end method
