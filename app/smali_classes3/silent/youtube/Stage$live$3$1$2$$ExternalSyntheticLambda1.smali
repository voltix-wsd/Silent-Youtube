.class public final synthetic Lsilent/youtube/Stage$live$3$1$2$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Stage;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Stage;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lsilent/youtube/Stage$live$3$1$2$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/Stage$live$3$1$2$$ExternalSyntheticLambda1;->f$0:Lsilent/youtube/Stage;

    .line 4
    .line 5
    iput-wide p2, p0, Lsilent/youtube/Stage$live$3$1$2$$ExternalSyntheticLambda1;->f$1:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsilent/youtube/Stage$live$3$1$2$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, 0x43aa0000    # 340.0f

    .line 6
    .line 7
    iget-wide v4, p0, Lsilent/youtube/Stage$live$3$1$2$$ExternalSyntheticLambda1;->f$1:J

    .line 8
    .line 9
    iget-object p0, p0, Lsilent/youtube/Stage$live$3$1$2$$ExternalSyntheticLambda1;->f$0:Lsilent/youtube/Stage;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lsilent/youtube/Stage;->beat:J

    .line 21
    .line 22
    iget-object p1, p0, Lsilent/youtube/Stage;->tail$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 23
    .line 24
    iget-object v6, p0, Lsilent/youtube/Stage;->head$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 25
    .line 26
    sub-long v2, v0, v2

    .line 27
    .line 28
    long-to-float v2, v2

    .line 29
    const v3, 0x49742400    # 1000000.0f

    .line 30
    .line 31
    .line 32
    div-float/2addr v2, v3

    .line 33
    iget v3, p0, Lsilent/youtube/Stage;->pace:F

    .line 34
    .line 35
    div-float/2addr v2, v3

    .line 36
    const/4 v3, 0x0

    .line 37
    cmpg-float v3, v3, v2

    .line 38
    .line 39
    if-gtz v3, :cond_0

    .line 40
    .line 41
    const/high16 v3, 0x42700000    # 60.0f

    .line 42
    .line 43
    cmpg-float v3, v2, v3

    .line 44
    .line 45
    if-gtz v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/high16 v2, 0x41800000    # 16.0f

    .line 49
    .line 50
    :goto_0
    iput-wide v0, p0, Lsilent/youtube/Stage;->beat:J

    .line 51
    .line 52
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    shr-long v3, v4, v1

    .line 59
    .line 60
    long-to-int v1, v3

    .line 61
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/high16 v4, 0x41e00000    # 28.0f

    .line 66
    .line 67
    div-float v4, v2, v4

    .line 68
    .line 69
    invoke-static {p0, v0, v3, v4}, Lsilent/youtube/Stage;->access$follow(Lsilent/youtube/Stage;FFF)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/high16 v3, 0x42900000    # 72.0f

    .line 85
    .line 86
    div-float/2addr v2, v3

    .line 87
    invoke-static {p0, v0, v1, v2}, Lsilent/youtube/Stage;->access$follow(Lsilent/youtube/Stage;FFF)F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_0
    check-cast p1, Lsilent/youtube/Stage$Coming;

    .line 98
    .line 99
    iget-wide v6, p1, Lsilent/youtube/Stage$Coming;->born:J

    .line 100
    .line 101
    invoke-virtual {p0, v6, v7, v4, v5}, Lsilent/youtube/Stage;->age(JJ)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    cmpl-float p0, p0, v3

    .line 106
    .line 107
    if-lez p0, :cond_1

    .line 108
    .line 109
    move v1, v2

    .line 110
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_1
    check-cast p1, Lsilent/youtube/Stage$Going;

    .line 116
    .line 117
    iget-wide v6, p1, Lsilent/youtube/Stage$Going;->born:J

    .line 118
    .line 119
    invoke-virtual {p0, v6, v7, v4, v5}, Lsilent/youtube/Stage;->age(JJ)F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    cmpl-float p0, p0, v3

    .line 124
    .line 125
    if-lez p0, :cond_2

    .line 126
    .line 127
    move v1, v2

    .line 128
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
