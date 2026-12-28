.class public final synthetic Lsilent/youtube/PugKt$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:F

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda22;->f$0:F

    .line 5
    .line 6
    iput p2, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda22;->f$1:F

    .line 7
    .line 8
    iput p3, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda22;->f$2:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, [F

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iget v1, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda22;->f$0:F

    .line 14
    .line 15
    aput v1, p2, v0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v1, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda22;->f$2:F

    .line 23
    .line 24
    mul-float/2addr p1, v1

    .line 25
    iget p0, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda22;->f$1:F

    .line 26
    .line 27
    sub-float/2addr p0, p1

    .line 28
    const/4 p1, 0x1

    .line 29
    aput p0, p2, p1

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    aput v0, p2, p0

    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    aput p1, p2, p0

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0
.end method
