.class public final synthetic Lsilent/youtube/GlassKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Under;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Under;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda2;->f$0:Lsilent/youtube/Under;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda2;->f$0:Lsilent/youtube/Under;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lsilent/youtube/Under;->layer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 16
    .line 17
    new-instance v2, Lsilent/youtube/SmearKt$$ExternalSyntheticLambda2;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, p1, v3}, Lsilent/youtube/SmearKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/node/LayoutNodeDrawScope;I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 24
    .line 25
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    shr-long v6, v3, v5

    .line 32
    .line 33
    long-to-int v6, v6

    .line 34
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    float-to-int v6, v6

    .line 39
    const-wide v7, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v3, v7

    .line 45
    long-to-int v3, v3

    .line 46
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-int v3, v3

    .line 51
    int-to-long v9, v6

    .line 52
    shl-long v4, v9, v5

    .line 53
    .line 54
    int-to-long v9, v3

    .line 55
    and-long v6, v9, v7

    .line 56
    .line 57
    or-long v3, v4, v6

    .line 58
    .line 59
    invoke-virtual {p1, v0, v3, v4, v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->record-JVtK1S4(Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lsilent/youtube/Under;->layer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 63
    .line 64
    invoke-static {p1, p0}, Lkotlin/text/CharsKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToRoot-MK-Hz9U(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    iget-object p0, p0, Lsilent/youtube/Under;->at$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 80
    .line 81
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 82
    .line 83
    invoke-direct {p1, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
