.class public final Lsilent/youtube/SilentActivity$tilt$2$1;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final synthetic this$0:Lsilent/youtube/SilentActivity;


# direct methods
.method public constructor <init>(Lsilent/youtube/SilentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/SilentActivity$tilt$2$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 8

    .line 1
    sget-object v0, Lsilent/youtube/Sky;->INSTANCE:Lsilent/youtube/Sky;

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/SilentActivity$tilt$2$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lsilent/youtube/SilentActivity;->nav:Lsilent/youtube/Nav;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gez p1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    int-to-double v2, p1

    .line 24
    int-to-double v4, v1

    .line 25
    const-wide v6, 0x4056800000000000L    # 90.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v4, v6

    .line 31
    add-double/2addr v4, v2

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    double-to-float v1, v1

    .line 41
    :goto_0
    sput v1, Lsilent/youtube/Sky;->wind:F

    .line 42
    .line 43
    if-gez p1, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iput p1, p0, Lsilent/youtube/SilentActivity;->degrees:I

    .line 47
    .line 48
    const/16 v1, 0x41

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-gt v1, p1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x74

    .line 54
    .line 55
    if-ge p1, v1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/16 v1, 0xf5

    .line 59
    .line 60
    if-gt v1, p1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x128

    .line 63
    .line 64
    if-ge p1, v1, :cond_3

    .line 65
    .line 66
    :goto_1
    iput-boolean v2, p0, Lsilent/youtube/SilentActivity;->sideways:Z

    .line 67
    .line 68
    :cond_3
    const/16 v1, 0x1a

    .line 69
    .line 70
    if-gt v1, p1, :cond_4

    .line 71
    .line 72
    const/16 v1, 0x14f

    .line 73
    .line 74
    if-ge p1, v1, :cond_4

    .line 75
    .line 76
    :goto_2
    return-void

    .line 77
    :cond_4
    iget-boolean p1, p0, Lsilent/youtube/SilentActivity;->upright:Z

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iput-boolean v1, p0, Lsilent/youtube/SilentActivity;->upright:Z

    .line 83
    .line 84
    const/4 p1, -0x1

    .line 85
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v3, "accelerometer_rotation"

    .line 93
    .line 94
    invoke-static {p1, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ne p1, v2, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move v2, v1

    .line 102
    :goto_3
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getFull()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    iget-boolean p1, v0, Lsilent/youtube/Nav;->byTurn:Z

    .line 109
    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    iget-boolean p1, p0, Lsilent/youtube/SilentActivity;->sideways:Z

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    sget-object p1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 119
    .line 120
    sget-object p1, Lsilent/youtube/Playback;->ratio$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/high16 v2, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpl-float p1, p1, v2

    .line 129
    .line 130
    if-ltz p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lsilent/youtube/Nav;->setFull(Z)V

    .line 133
    .line 134
    .line 135
    :cond_7
    iput-boolean v1, p0, Lsilent/youtube/SilentActivity;->sideways:Z

    .line 136
    .line 137
    return-void
.end method
