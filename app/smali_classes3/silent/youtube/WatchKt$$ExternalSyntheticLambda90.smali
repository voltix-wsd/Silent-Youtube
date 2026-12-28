.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:J

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;->f$1:J

    .line 8
    .line 9
    iput-object p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;->f$0:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZJLandroidx/compose/animation/core/Animatable;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;->f$0:Z

    iput-wide p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;->f$1:J

    iput-object p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;->f$2:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;->f$2:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;->f$1:J

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 14
    .line 15
    iget-object v0, p1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    shr-long/2addr v0, v4

    .line 24
    long-to-int v0, v0

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v1, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v0, v1

    .line 32
    invoke-static {p1, v0}, Landroidx/compose/foundation/text/selection/HandleImageCache;->createHandleImage(Landroidx/compose/ui/draw/CacheDrawScope;F)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    new-instance v8, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-direct {v8, v2, v3, v0}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Landroidx/work/impl/WorkerWrapper$$ExternalSyntheticLambda1;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    iget-boolean v9, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;->f$0:Z

    .line 46
    .line 47
    invoke-direct/range {v4 .. v9}, Landroidx/work/impl/WorkerWrapper$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 56
    .line 57
    move-object v4, p1

    .line 58
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-boolean p0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;->f$0:Z

    .line 64
    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    sget-wide p0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 68
    .line 69
    :goto_0
    move-wide v5, p0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    sget-wide p0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {p0, p1, v2, v3, v0}, Landroidx/compose/ui/graphics/Matrix;->lerp-jxsXWHM(JJF)J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    const/4 v12, 0x0

    .line 89
    const/16 v13, 0x7e

    .line 90
    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    invoke-static/range {v4 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
