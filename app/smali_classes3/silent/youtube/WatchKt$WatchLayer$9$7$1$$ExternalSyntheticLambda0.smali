.class public final synthetic Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f$3:Z

.field public final synthetic f$4:F

.field public final synthetic f$5:F

.field public final synthetic f$6:F

.field public final synthetic f$7:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f$8:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f$9:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ZLandroidx/compose/ui/layout/Placeable;ZFFFLandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$1:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$3:Z

    .line 11
    .line 12
    iput p5, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$4:F

    .line 13
    .line 14
    iput p6, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$5:F

    .line 15
    .line 16
    iput p7, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$6:F

    .line 17
    .line 18
    iput-object p8, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    iput-object p9, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/ui/layout/Placeable;

    .line 21
    .line 22
    iput p10, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$9:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-static {v0, p1, v6, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$1:Z

    .line 14
    .line 15
    iget-object v1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    iget v2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$5:F

    .line 18
    .line 19
    iget v7, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$6:F

    .line 20
    .line 21
    iget v8, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$9:F

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$3:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget v3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$4:F

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v6

    .line 37
    :goto_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    move p1, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :goto_1
    invoke-static {v0, v1, v3, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    add-float/2addr v2, v7

    .line 50
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    new-instance v4, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda1;

    .line 55
    .line 56
    invoke-direct {v4, v8, v6}, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda1;-><init>(FI)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 62
    .line 63
    .line 64
    :goto_2
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/ui/layout/Placeable;

    .line 69
    .line 70
    invoke-static {v0, v1, v6, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda1;

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-direct {v4, v8, p1}, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda1;-><init>(FI)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x4

    .line 80
    iget-object v1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/ui/layout/Placeable;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
.end method
