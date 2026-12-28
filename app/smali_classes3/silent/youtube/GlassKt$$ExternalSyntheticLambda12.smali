.class public final synthetic Lsilent/youtube/GlassKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lsilent/youtube/Under;

.field public final synthetic f$1:I

.field public final synthetic f$2:Z

.field public final synthetic f$3:J

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Under;IZJLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda12;->f$0:Lsilent/youtube/Under;

    .line 5
    .line 6
    iput p2, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda12;->f$1:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda12;->f$2:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda12;->f$3:J

    .line 11
    .line 12
    iput-object p6, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda12;->f$4:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda12;->f$0:Lsilent/youtube/Under;

    .line 8
    .line 9
    iget-object v0, p1, Lsilent/youtube/Under;->at$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 16
    .line 17
    iget-wide v2, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda12;->f$4:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 34
    .line 35
    iget-wide v4, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 36
    .line 37
    shr-long/2addr v4, v0

    .line 38
    long-to-int v0, v4

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-float/2addr v2, v0

    .line 44
    iget-object v0, p1, Lsilent/youtube/Under;->at$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 51
    .line 52
    iget-wide v4, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 53
    .line 54
    const-wide v6, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v4, v6

    .line 60
    long-to-int v0, v4

    .line 61
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 70
    .line 71
    iget-wide v3, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 72
    .line 73
    and-long/2addr v3, v6

    .line 74
    long-to-int v3, v3

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-float/2addr v0, v3

    .line 80
    iget v3, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda12;->f$1:I

    .line 81
    .line 82
    int-to-float v3, v3

    .line 83
    sub-float v3, v0, v3

    .line 84
    .line 85
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcoil3/ImageLoader$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Landroidx/compose/ui/draw/DrawResult;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/draw/DrawResult;->translate(FF)V

    .line 94
    .line 95
    .line 96
    :try_start_0
    iget-object p1, p1, Lsilent/youtube/Under;->layer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 97
    .line 98
    invoke-static {v1, p1}, Lkotlin/text/CharsKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcoil3/ImageLoader$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Landroidx/compose/ui/draw/DrawResult;

    .line 108
    .line 109
    neg-float v0, v2

    .line 110
    neg-float v2, v3

    .line 111
    invoke-virtual {p1, v0, v2}, Landroidx/compose/ui/draw/DrawResult;->translate(FF)V

    .line 112
    .line 113
    .line 114
    iget-boolean p1, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda12;->f$2:Z

    .line 115
    .line 116
    if-eqz p1, :cond_0

    .line 117
    .line 118
    const/16 v9, 0x9

    .line 119
    .line 120
    const/16 v10, 0x3e

    .line 121
    .line 122
    iget-wide v2, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda12;->f$3:J

    .line 123
    .line 124
    const-wide/16 v4, 0x0

    .line 125
    .line 126
    const-wide/16 v6, 0x0

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 130
    .line 131
    .line 132
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcoil3/ImageLoader$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p1, p1, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Landroidx/compose/ui/draw/DrawResult;

    .line 144
    .line 145
    neg-float v0, v2

    .line 146
    neg-float v1, v3

    .line 147
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/draw/DrawResult;->translate(FF)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method
