.class public final synthetic Lsilent/youtube/GlassKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:J

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p5, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda6;->f$0:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda6;->f$1:J

    .line 7
    .line 8
    iput-wide p3, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda6;->f$2:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda6;->f$0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-wide p0, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda6;->f$1:J

    .line 12
    .line 13
    :goto_0
    move-wide v1, p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iget-wide v1, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda6;->f$2:J

    .line 18
    .line 19
    invoke-static {v1, v2, p1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    const/4 v8, 0x0

    .line 25
    const/16 v9, 0x7e

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method
